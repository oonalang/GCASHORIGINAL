.class public final Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lgcash/common_data/source/gbasic/FaceCaptureRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/FaceCaptureService;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/encryption/RequestEncryption;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/PreRegSelfieReportService;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/PostRegSelfieReportService;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/FaceCaptureService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/encryption/RequestEncryption;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/PreRegSelfieReportService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/PostRegSelfieReportService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->a:Ldagger/internal/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->b:Ldagger/internal/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->c:Ldagger/internal/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->d:Ldagger/internal/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->e:Ldagger/internal/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->f:Ldagger/internal/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->g:Ldagger/internal/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->h:Ldagger/internal/Provider;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->i:Ldagger/internal/Provider;

    .line 21
    .line 22
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/FaceCaptureService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/HashConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/utility/encryption/RequestEncryption;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/PreRegSelfieReportService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lgcash/common_data/service/PostRegSelfieReportService;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/gcash/iap/foundation/api/GConfigService;",
            ">;)",
            "Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static provideFaceCaptureRepository(Lgcash/common_data/service/FaceCaptureService;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/service/PreRegSelfieReportService;Lgcash/common_data/service/PostRegSelfieReportService;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common_data/source/gbasic/FaceCaptureRepository;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcash_basic/di/FaceCaptureModule;->INSTANCE:Lgcash/module/gcash_basic/di/FaceCaptureModule;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v9}, Lgcash/module/gcash_basic/di/FaceCaptureModule;->provideFaceCaptureRepository(Lgcash/common_data/service/FaceCaptureService;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/service/PreRegSelfieReportService;Lgcash/common_data/service/PostRegSelfieReportService;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common_data/source/gbasic/FaceCaptureRepository;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lgcash/common_data/source/gbasic/FaceCaptureRepository;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public get()Lgcash/common_data/source/gbasic/FaceCaptureRepository;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgcash/common_data/service/FaceCaptureService;

    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->b:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;

    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->c:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgcash/common_data/utility/preferences/HashConfigPref;

    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->e:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgcash/common_data/utility/encryption/RequestEncryption;

    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->g:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgcash/common_data/service/PreRegSelfieReportService;

    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->h:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgcash/common_data/service/PostRegSelfieReportService;

    iget-object v0, p0, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/gcash/iap/foundation/api/GConfigService;

    invoke-static/range {v1 .. v9}, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->provideFaceCaptureRepository(Lgcash/common_data/service/FaceCaptureService;Lcom/gcash/iap/network/facade/faceregistration/FaceCaptureFacade;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/service/PreRegSelfieReportService;Lgcash/common_data/service/PostRegSelfieReportService;Lcom/gcash/iap/foundation/api/GConfigService;)Lgcash/common_data/source/gbasic/FaceCaptureRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gcash_basic/di/FaceCaptureModule_ProvideFaceCaptureRepositoryFactory;->get()Lgcash/common_data/source/gbasic/FaceCaptureRepository;

    move-result-object v0

    return-object v0
.end method
