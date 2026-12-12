.class public final Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0015\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018*\u0008\u0012\u0004\u0012\u00020\r0\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0012J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0012J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0012J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0012J\'\u0010)\u001a\u00020\u00062\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00182\u0006\u0010(\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0012J\u000f\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0012J\u000f\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0012J\u000f\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00081\u00100J\u0017\u00104\u001a\u00020.2\u0006\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00086\u0010\u0012J\u000f\u00107\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00087\u00100J\u0011\u00108\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008;\u0010 J\u0015\u0010<\u001a\u0008\u0012\u0004\u0012\u0002020\u0018H\u0002\u00a2\u0006\u0004\u0008<\u0010\u001cJ\u0015\u0010=\u001a\u0008\u0012\u0004\u0012\u0002020\u0018H\u0002\u00a2\u0006\u0004\u0008=\u0010\u001cJ\u000f\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0012J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008@\u0010 J\u000f\u0010A\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008A\u0010\u0012J\u000f\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0012J\u0013\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008C\u0010\u001cJ\u0013\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008D\u0010\u001cJ\u0013\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008E\u0010\u001cJ\u0013\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008F\u0010\u001cJ\u0013\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008G\u0010\u001cJ\u0013\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008H\u0010\u001cJ\u0013\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I0\u0018\u00a2\u0006\u0004\u0008J\u0010\u001cJ\u0013\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008K\u0010\u001cJ\u0013\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008L\u0010\u001cJ\u0013\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008M\u0010\u001cJ\u0013\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008N\u0010\u001cJ\u001b\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00182\u0006\u0010O\u001a\u00020\u0006\u00a2\u0006\u0004\u0008P\u0010QJ\u001b\u0010S\u001a\u00020.2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0018\u00a2\u0006\u0004\u0008S\u0010TJE\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00182\u0006\u0010U\u001a\u00020\n2\u000e\u0008\u0002\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00182\u0008\u0008\u0002\u0010W\u001a\u00020\u00062\u000e\u0008\u0002\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008Y\u0010ZJ\r\u0010[\u001a\u00020\u0006\u00a2\u0006\u0004\u0008[\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010\\R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010]\u001a\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008,\u0010`R\u0016\u0010d\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010cR$\u0010h\u001a\u0012\u0012\u0004\u0012\u00020\n0ej\u0008\u0012\u0004\u0012\u00020\n`f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010gR$\u0010i\u001a\u0012\u0012\u0004\u0012\u00020\n0ej\u0008\u0012\u0004\u0012\u00020\n`f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010g\u00a8\u0006j"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;",
        "",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "",
        "isShowMore",
        "<init>",
        "(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Z)V",
        "",
        "key",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "default",
        "p",
        "(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;",
        "B",
        "()Z",
        "service",
        "isDisabled",
        "customBadgeText",
        "f",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "",
        "b",
        "(Ljava/util/List;)Ljava/util/List;",
        "l",
        "()Ljava/util/List;",
        "q",
        "title",
        "e",
        "(Ljava/lang/String;)Z",
        "k",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "s",
        "y",
        "C",
        "D",
        "whiteListed",
        "mobtel",
        "u",
        "(Ljava/util/List;Ljava/lang/String;)Z",
        "j",
        "c",
        "d",
        "",
        "i",
        "()V",
        "h",
        "Lgcash/common_data/model/glife/GLifeApp;",
        "category",
        "n",
        "(Lgcash/common_data/model/glife/GLifeApp;)V",
        "t",
        "a",
        "r",
        "()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "config",
        "v",
        "m",
        "o",
        "w",
        "greyListingKey",
        "A",
        "z",
        "x",
        "getDashboardServices",
        "getDoMoreServices",
        "getGCashInternationServices",
        "getGCashTouristServices",
        "getGCashTouristCardTabServices",
        "getGCashTouristWalletTabServices",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesComingSoon;",
        "getServicesComingSoon",
        "getGCashJrDashboardServices",
        "getInvestServices",
        "getBasicServices",
        "getJrBasicServices",
        "allServices",
        "getDisableBasicServices",
        "(Z)Ljava/util/List;",
        "list",
        "setFavoriteServices",
        "(Ljava/util/List;)V",
        "tag",
        "extraList",
        "isGCashJr",
        "gBayanCategorie",
        "getService",
        "(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)Ljava/util/List;",
        "isGCashCardEnabled",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getGConfigService",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "Ljava/lang/String;",
        "TAG",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;",
        "servicesData",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "glifeIconEnjoyNew",
        "glifeIconOthersNew",
        "module-dashboard_prodRelease"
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
        "SMAP\nServicesManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServicesManager.kt\ngcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,920:1\n774#2:921\n865#2,2:922\n774#2:924\n865#2,2:925\n774#2:927\n865#2,2:928\n774#2:930\n865#2,2:931\n1869#2,2:933\n1374#2:935\n1460#2,2:936\n774#2:938\n865#2,2:939\n1462#2,3:941\n774#2:944\n865#2,2:945\n774#2:947\n865#2,2:948\n1563#2:950\n1634#2,3:951\n1761#2,3:954\n1563#2:957\n1634#2,3:958\n774#2:961\n865#2,2:962\n774#2:964\n865#2,2:965\n1761#2,3:967\n*S KotlinDebug\n*F\n+ 1 ServicesManager.kt\ngcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager\n*L\n92#1:921\n92#1:922,2\n99#1:924\n99#1:925,2\n123#1:927\n123#1:928,2\n130#1:930\n130#1:931,2\n401#1:933,2\n428#1:935\n428#1:936,2\n429#1:938\n429#1:939,2\n428#1:941,3\n490#1:944\n490#1:945,2\n494#1:947\n494#1:948,2\n495#1:950\n495#1:951,3\n514#1:954,3\n565#1:957\n565#1:958,3\n662#1:961\n662#1:962,2\n712#1:964\n712#1:965,2\n769#1:967,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Z)V
    .locals 16
    .param p1    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "appConfigPref"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gConfigService"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 3
    iput-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    const-string v2, "ServicesManager"

    iput-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->c:Ljava/lang/String;

    .line 5
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v4, 0x4ef

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->e:Ljava/util/ArrayList;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->f:Ljava/util/ArrayList;

    .line 8
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getDashboard_service_data()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 9
    const-string v4, "toJson(...)"

    if-eqz v3, :cond_2

    iget-object v5, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getVersion()I

    move-result v5

    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getVersion()I

    move-result v6

    if-le v5, v6, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iput-object v3, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->hasFavoriteService()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    iget-object v5, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUserServiceList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->setUserServiceList(Ljava/util/ArrayList;)V

    .line 13
    :cond_3
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v5, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboard_service_data(Ljava/lang/String;)V

    :goto_2
    if-eqz p3, :cond_15

    .line 14
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->i()V

    .line 15
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getService_data_glife_enjoy()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    .line 16
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v8, Lgcash/common_data/model/glife/GLifeEnjoyData;

    invoke-direct {v8, v7, v6, v7}, Lgcash/common_data/model/glife/GLifeEnjoyData;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setService_data_glife_enjoy(Ljava/lang/String;)V

    .line 17
    :cond_4
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getService_data_glife_enjoy()Ljava/lang/String;

    move-result-object v1

    const-class v8, Lgcash/common_data/model/glife/GLifeEnjoyData;

    invoke-virtual {v3, v1, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/model/glife/GLifeEnjoyData;

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v9, "next(...)"

    const-string v10, "iterator(...)"

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-nez v3, :cond_c

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 20
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeEnjoyData;->getServiceList()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 21
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    .line 23
    invoke-static {v6, v3, v12, v11, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 24
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v6, 0x1

    goto :goto_4

    .line 25
    :cond_6
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 26
    :cond_7
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 27
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeEnjoyData;->getServiceList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v6, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v6}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUpdatedServices()Ljava/util/ArrayList;

    move-result-object v6

    .line 29
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    .line 31
    invoke-static {v15, v3, v12, v11, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 32
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 33
    :cond_9
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 34
    iget-object v6, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v6}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUpdatedServices()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v6, 0x1

    goto/16 :goto_3

    .line 35
    :cond_b
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v6, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboard_service_data(Ljava/lang/String;)V

    .line 36
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setService_data_glife_enjoy(Ljava/lang/String;)V

    .line 37
    :cond_c
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->h()V

    .line 38
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getService_data_glife_others()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 39
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lgcash/common_data/model/glife/GLifeEnjoyData;

    const/4 v5, 0x1

    invoke-direct {v3, v7, v5, v7}, Lgcash/common_data/model/glife/GLifeEnjoyData;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setService_data_glife_others(Ljava/lang/String;)V

    .line 40
    :cond_d
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getService_data_glife_others()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common_data/model/glife/GLifeEnjoyData;

    .line 41
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->f:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    .line 42
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_10

    .line 43
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeEnjoyData;->getServiceList()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 44
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    .line 46
    invoke-static {v10, v3, v12, v11, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 47
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 48
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    :cond_11
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 50
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeEnjoyData;->getServiceList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v5, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUpdatedServices()Ljava/util/ArrayList;

    move-result-object v5

    .line 52
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    .line 54
    invoke-static {v10, v3, v12, v11, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 55
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 56
    :cond_13
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 57
    iget-object v5, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUpdatedServices()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 58
    :cond_14
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v5, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboard_service_data(Ljava/lang/String;)V

    .line 59
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setService_data_glife_others(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;-><init>(Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Z)V

    return-void
.end method

.method private final A(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, p1, v3, v0, v1}, Lgcash/common_data/utility/greylisting/a;->d(Lgcash/common_data/utility/greylisting/GreyListingHelperImpl;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method private final B()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 3
    .line 4
    const-string v2, "gtourist_greylisting"

    .line 5
    .line 6
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v3, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->getOutboundRemittanceEnable()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return v0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    return v0

    .line 48
    :goto_2
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "Failed to parse GTourist greylisting config"

    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method private final C()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "brandy_whitelist"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, ","

    .line 18
    .line 19
    filled-new-array {v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    return v0
.end method

.method private final D()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 8
    .line 9
    const-string v3, "greylisting_gcash_pro"

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lgcash/common_data/model/gcashPro/GCashProConfig;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgcash/common_data/model/gcashPro/GCashProConfig;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/common_data/model/gcashPro/GCashProConfig;->getVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lgcash/common_data/model/gcashPro/GCashProConfig;->getCriteria()Lgcash/common_data/model/gcashPro/Criteria;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lgcash/common_data/model/gcashPro/Criteria;->getMobileNumber()Lgcash/common_data/model/gcashPro/MobileNumber;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lgcash/common_data/model/gcashPro/MobileNumber;->getExact()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 43
    .line 44
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {p0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->u(Ljava/util/List;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return v0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    return v0
.end method

.method private final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashLocal(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    sget-object v1, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashJrAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->r()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GLIFE()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 61
    .line 62
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    :goto_1
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 92
    .line 93
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GLIFE()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method private final b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x40fba64

    .line 26
    .line 27
    .line 28
    if-eq v3, v4, :cond_5

    .line 29
    .line 30
    const v4, 0x711b3143

    .line 31
    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    const v4, 0x7cfe4209

    .line 36
    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string v3, "GBonds"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const-string v3, "GCrypto+"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const-string v3, "GSave"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->j()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    :goto_2
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 83
    .line 84
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUpdatedServices()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_3
    invoke-virtual {v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setNew(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    return-object p1
.end method

.method private final c()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "gbonds_main_config"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gbondsVersion"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGbondsVersion()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-eq v1, v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return v2
.end method

.method private final d()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "cryptoswap_main_config"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "cryptoSwapVersion"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGswapVersion()I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :sswitch_0
    const-string v0, "GCash Pro"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->D()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :sswitch_1
    const-string v0, "Broadband\nLoad"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->s()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :sswitch_2
    const-string v0, "Money Manager"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const-string p1, "greylisting_spendtracker_viewall"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->A(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :sswitch_3
    const-string v0, "Cards"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->isGCashCardEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :sswitch_4
    const-string v0, "Request"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->z()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :sswitch_5
    const-string v0, "Digital \nCollectibles"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    :goto_1
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->y()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x60aae787 -> :sswitch_5
        -0x5b787591 -> :sswitch_4
        0x3ddf743 -> :sswitch_3
        0x142dd40d -> :sswitch_2
        0x23ad36d9 -> :sswitch_1
        0x242c9d87 -> :sswitch_0
    .end sparse-switch
.end method

.method private final f(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
    .locals 38

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIcon()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCategoryId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isDisplay()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isNew()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getBroadcastIntent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCategoryData()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIconUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isEnabled()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isHulkEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getEventKeyData()Lgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getServiceCategory()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSpaceCode()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getDeeplink()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeExperiment()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeIconEnabled()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMaintenance()Lgcash/common_data/model/glife/GLifeMaintenance;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeBadgeIcon()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getNudgeTag()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isRemoteConfigurable()Z

    .line 92
    .line 93
    .line 94
    move-result v23

    .line 95
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getLogoDisable()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v24

    .line 99
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSetIconAsBackground()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v27

    .line 103
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isNFCRequired()Z

    .line 104
    .line 105
    .line 106
    move-result v28

    .line 107
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIconName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v29

    .line 111
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSubstitute()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 112
    .line 113
    .line 114
    move-result-object v30

    .line 115
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCustomNavigation()Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    .line 118
    move-result-object v31

    .line 119
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getAsapCustomBadge()Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 120
    .line 121
    .line 122
    move-result-object v32

    .line 123
    invoke-virtual/range {p1 .. p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeSource()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v33

    .line 127
    const/16 v36, 0x2

    .line 128
    .line 129
    const/16 v37, 0x0

    .line 130
    .line 131
    const/16 v34, 0x0

    .line 132
    .line 133
    const/16 v35, 0x0

    .line 134
    .line 135
    move/from16 v25, p2

    .line 136
    .line 137
    move-object/from16 v26, p3

    .line 138
    .line 139
    invoke-direct/range {v0 .. v37}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method static synthetic g(Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->f(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic getService$default(Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 10
    .line 11
    if-eqz p6, :cond_2

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->getService(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final h()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgcash/common_data/model/glife/GLifeApp;

    .line 26
    .line 27
    sget-object v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_OTHERS_GLIFE()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 54
    .line 55
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getVisible()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getRestrictedToPH()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->n(Lgcash/common_data/model/glife/GLifeApp;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->t()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->n(Lgcash/common_data/model/glife/GLifeApp;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return-void
.end method

.method private final i()V
    .locals 41

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_9

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgcash/common_data/model/glife/GLifeApp;

    .line 26
    .line 27
    sget-object v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GLIFE()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 54
    .line 55
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getVisible()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getBadge()Lgcash/common_data/model/glife/Badge;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lgcash/common_data/model/glife/Badge;->getVisible()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Lgcash/common_data/model/glife/Badge;->getImage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    move-object/from16 v4, p0

    .line 114
    .line 115
    iget-object v5, v4, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lgcash/common_data/model/glife/Badge;->getImage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_3
    move-object/from16 v24, v2

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    move-object/from16 v4, p0

    .line 140
    .line 141
    const-string v2, ""

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v5, "toLowerCase(...)"

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    move-object v2, v6

    .line 164
    :goto_5
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 165
    .line 166
    const-string v8, "Food"

    .line 167
    .line 168
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    sget v2, Lgcash/module/dashboard/R$drawable;->ic_food_disabled:I

    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_6
    move-object/from16 v27, v2

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_6
    const-string v8, "Shop"

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    sget v2, Lgcash/module/dashboard/R$drawable;->ic_shop_disabled:I

    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    const-string v8, "Games"

    .line 213
    .line 214
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_8

    .line 226
    .line 227
    sget v2, Lgcash/module/dashboard/R$drawable;->ic_games_disabled:I

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_6

    .line 234
    :cond_8
    move-object/from16 v27, v6

    .line 235
    .line 236
    :goto_7
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getType()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget v5, Lgcash/module/dashboard/R$drawable;->ic_category_placeholder:I

    .line 253
    .line 254
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getIcon()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    new-instance v15, Lgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;

    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    invoke-direct {v15, v6, v6, v7, v6}, Lgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getDeepLink()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getEnabled()Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v20

    .line 280
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeApp;->getMaintenance()Lgcash/common_data/model/glife/GLifeMaintenance;

    .line 281
    .line 282
    .line 283
    move-result-object v21

    .line 284
    move-object/from16 v19, v3

    .line 285
    .line 286
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/16 v39, 0x2

    .line 293
    .line 294
    const/16 v40, 0x0

    .line 295
    .line 296
    const-string v4, "006300121300"

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const/16 v35, 0x0

    .line 328
    .line 329
    const-string v36, "enjoy"

    .line 330
    .line 331
    const/16 v37, 0x0

    .line 332
    .line 333
    const v38, -0x9fc908

    .line 334
    .line 335
    .line 336
    move-object v6, v2

    .line 337
    invoke-direct/range {v3 .. v40}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 341
    .line 342
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GLIFE()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_9
    invoke-direct/range {p0 .. p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a()V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method private final j()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 7
    .line 8
    const-string v2, "gsave_marketplace"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lgcash/common_data/model/savemoney/GSaveMarketPlaceConfig;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lgcash/common_data/model/savemoney/GSaveMarketPlaceConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/GSaveMarketPlaceConfig;->getGsaveVersion()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getGsaveVersion()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    return v0
.end method

.method private final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final l()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUserServiceList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 29
    .line 30
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getALL_SERVICES()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GLIFE()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 63
    .line 64
    invoke-virtual {v6}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-object v1
.end method

.method private final m()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/glife/GLifeApp;",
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "greylisting_app_dashboard_glife_enjoy"

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->v(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v3, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :catch_0
    move-exception v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v0
.end method

.method private final n(Lgcash/common_data/model/glife/GLifeApp;)V
    .locals 40

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getBadge()Lgcash/common_data/model/glife/Badge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_data/model/glife/Badge;->getVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_data/model/glife/Badge;->getImage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    iget-object v2, v1, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/common_data/model/glife/Badge;->getImage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    move-object/from16 v23, v0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move-object/from16 v1, p0

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v21

    .line 58
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v22

    .line 62
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget v0, Lgcash/module/dashboard/R$drawable;->ic_category_placeholder:I

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getIcon()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    new-instance v14, Lgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v14, v3, v3, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getDeepLink()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getEnabled()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeApp;->getMaintenance()Lgcash/common_data/model/glife/GLifeMaintenance;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    const/16 v38, 0x2

    .line 112
    .line 113
    const/16 v39, 0x0

    .line 114
    .line 115
    const-string v3, "006300121300"

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const/16 v33, 0x0

    .line 146
    .line 147
    const/16 v34, 0x0

    .line 148
    .line 149
    const-string v35, "others"

    .line 150
    .line 151
    const/16 v36, 0x0

    .line 152
    .line 153
    const v37, -0x1fc908

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v2 .. v39}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 160
    .line 161
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_OTHERS_GLIFE()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private final o()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/glife/GLifeApp;",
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "greylisting_app_dashboard_glife_viewallothers"

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v3, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 23
    .line 24
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 29
    .line 30
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getEnabled()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getEnabled()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :catch_0
    move-exception v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v0
.end method

.method private final p(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    :try_start_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v1, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "fromJson(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_1
    return-object p1

    .line 37
    :catch_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "Unable to read JSON from config"

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method private final q()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GLIFE()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 28
    .line 29
    sget-object v4, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 30
    .line 31
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICES_GCASH_JR_GLIFE_IDS()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 75
    .line 76
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "2"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    sget v3, Lgcash/module/dashboard/R$drawable;->ic_food:I

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setIcon(Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setIconUrl(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v5, "1"

    .line 107
    .line 108
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    sget v3, Lgcash/module/dashboard/R$drawable;->ic_shop:I

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setIcon(Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setIconUrl(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v5, "commute"

    .line 132
    .line 133
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    sget v3, Lgcash/module/dashboard/R$drawable;->ic_commute_qr_jr:I

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setIcon(Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setIconUrl(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 160
    .line 161
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashLocal(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    sget-object v2, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isGCashJrAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_b

    .line 178
    .line 179
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->r()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 213
    .line 214
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_9

    .line 227
    .line 228
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    :cond_9
    return-object v0

    .line 243
    :cond_a
    :goto_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_b
    return-object v0
.end method

.method private final r()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
    .locals 40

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
    iget-object v0, v1, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 4
    .line 5
    const-string v2, "DTR_icon"

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    new-instance v2, Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/DTRIconConfig;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/DTRIconConfig;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/DTRIconConfig;->getLogoDisable()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/DTRIconConfig;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string v2, "Tax Refund"

    .line 51
    .line 52
    :cond_2
    move-object v5, v2

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/DTRIconConfig;->getMicroAppId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    const-string v2, "006300072400"

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/DTRIconConfig;->getIconName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v31

    .line 68
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/DTRIconConfig;->getIconURL()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    sget v0, Lgcash/module/dashboard/R$drawable;->ic_tax_refund:I

    .line 73
    .line 74
    new-instance v14, Lgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-direct {v14, v3, v3, v4, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v2

    .line 81
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v24, "DashboardBtn_TaxRefund"

    .line 88
    .line 89
    const/16 v38, 0x3

    .line 90
    .line 91
    const/16 v39, 0x0

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v32, 0x0

    .line 130
    .line 131
    const/16 v33, 0x0

    .line 132
    .line 133
    const/16 v34, 0x0

    .line 134
    .line 135
    const/16 v35, 0x0

    .line 136
    .line 137
    const/16 v36, 0x0

    .line 138
    .line 139
    const v37, -0x10200908

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v2 .. v39}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_4
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 147
    .line 148
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceTaxRefund()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    return-object v0

    .line 153
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 157
    .line 158
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceTaxRefund()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method private final s()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "brandy_enabled"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "buy_load_enable"

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->C()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :cond_2
    return v2

    .line 33
    :cond_3
    if-eqz v0, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private final t()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final u(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_2
    return v0
.end method

.method private final v(Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 4
    .line 5
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    new-instance v3, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v4, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 21
    .line 22
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getEnabled()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    move v3, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    if-eqz v3, :cond_5

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getCriteria()Lgcash/common_data/model/glife/GLifeCriteria;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeCriteria;->getMobileNumber()Lgcash/common_data/model/glife/GLifeMobileNumber;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeMobileNumber;->getExact()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_1
    move-exception p1

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :cond_4
    move p1, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_3
    move p1, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move p1, v1

    .line 92
    move v3, p1

    .line 93
    goto :goto_5

    .line 94
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_5
    if-eqz v3, :cond_7

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move v0, v1

    .line 104
    :goto_6
    return v0
.end method

.method private final w()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "lotto_win_enabled"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private final x()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/device/jsapi/nfc/NFCUtils;->hasFeatureNfc(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final y()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "nft_marketplace_enabled"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final z()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v2, v1, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "greylisting_request_payments"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->isGreyListingVisible(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method


# virtual methods
.method public final getBasicServices()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getLoad()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceBills()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceAPlusReward()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceViewAll()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x4

    .line 20
    new-array v4, v4, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v1, v4, v5

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v3, v4, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v0, v4, v1

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final getDashboardServices()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSend()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getLoad()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceTransfer()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceBills()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceLocalStocks()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getGcashCard()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getTapToPay()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceCommute()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    new-array v8, v8, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    aput-object v1, v8, v9

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v2, v8, v1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object v3, v8, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object v4, v8, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v5, v8, v1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    aput-object v6, v8, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aput-object v7, v8, v1

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    aput-object v0, v8, v1

    .line 62
    .line 63
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "dashboard_usecaselist"

    .line 68
    .line 69
    invoke-direct {p0, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->p(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_1
    if-ge v9, v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 84
    .line 85
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isNFCRequired()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSubstitute()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->x()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 104
    .line 105
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasInitializedNFC()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 112
    .line 113
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getHasDigitalWallet()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    :cond_1
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSubstitute()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v0, v9, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    return-object v0
.end method

.method public final getDisableBasicServices(Z)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSend()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceBorrowDrawer()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceTransferGCashBasic()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGInvest()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    new-array v6, v5, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v1, v6, v7

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v6, v1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v3, v6, v2

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v4, v6, v3

    .line 33
    .line 34
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSendWithClip()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceTransfer()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGCashPadala()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGInsure()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGInvestGFunds()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGCrypto()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGStock()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceLocalStocks()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceLuckyload()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServicePeraOutlet()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceCashOut()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getGcashCard()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getUsAccounts()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSaveMoney()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move/from16 v20, v1

    .line 95
    .line 96
    const/16 v1, 0xe

    .line 97
    .line 98
    new-array v1, v1, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 99
    .line 100
    aput-object v6, v1, v7

    .line 101
    .line 102
    aput-object v8, v1, v20

    .line 103
    .line 104
    aput-object v9, v1, v2

    .line 105
    .line 106
    aput-object v10, v1, v3

    .line 107
    .line 108
    aput-object v11, v1, v5

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    aput-object v12, v1, v2

    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    aput-object v13, v1, v2

    .line 115
    .line 116
    const/4 v2, 0x7

    .line 117
    aput-object v14, v1, v2

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    aput-object v15, v1, v2

    .line 122
    .line 123
    const/16 v2, 0x9

    .line 124
    .line 125
    aput-object v16, v1, v2

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    aput-object v17, v1, v2

    .line 130
    .line 131
    const/16 v2, 0xb

    .line 132
    .line 133
    aput-object v18, v1, v2

    .line 134
    .line 135
    const/16 v2, 0xc

    .line 136
    .line 137
    aput-object v19, v1, v2

    .line 138
    .line 139
    const/16 v2, 0xd

    .line 140
    .line 141
    aput-object v0, v1, v2

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_1
    return-object v4
.end method

.method public final getDoMoreServices()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceCommute()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSaveMoney()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGForest()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getTravel()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getFoodHub()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getShop()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGJobs()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceShipAndDeliver()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGLife()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServicePeraOutlet()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getGcashJr()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceCashOut()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGDeals()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceEarnMoney()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGInvest()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceBorrowDrawer()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object/from16 v16, v0

    .line 68
    .line 69
    const/16 v0, 0x10

    .line 70
    .line 71
    new-array v0, v0, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    aput-object v1, v0, v17

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-object v2, v0, v1

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    aput-object v3, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    aput-object v4, v0, v1

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    aput-object v5, v0, v1

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    aput-object v6, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    aput-object v7, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    aput-object v8, v0, v1

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    aput-object v9, v0, v1

    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    aput-object v10, v0, v1

    .line 105
    .line 106
    const/16 v1, 0xa

    .line 107
    .line 108
    aput-object v11, v0, v1

    .line 109
    .line 110
    const/16 v1, 0xb

    .line 111
    .line 112
    aput-object v12, v0, v1

    .line 113
    .line 114
    const/16 v1, 0xc

    .line 115
    .line 116
    aput-object v13, v0, v1

    .line 117
    .line 118
    const/16 v1, 0xd

    .line 119
    .line 120
    aput-object v14, v0, v1

    .line 121
    .line 122
    const/16 v1, 0xe

    .line 123
    .line 124
    aput-object v15, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xf

    .line 127
    .line 128
    aput-object v16, v0, v1

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "dashboard_domore_usecaselist"

    .line 135
    .line 136
    move-object/from16 v2, p0

    .line 137
    .line 138
    invoke-direct {v2, v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->p(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->getDashboardServices()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public final getGCashInternationServices()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSend()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getLoad()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceTransfer()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceBills()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSaveMoney()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGHub()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGovernment()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceRealEstate()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    new-array v8, v8, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    aput-object v1, v8, v9

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v2, v8, v1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object v3, v8, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object v4, v8, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v5, v8, v1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    aput-object v6, v8, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aput-object v7, v8, v1

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    aput-object v0, v8, v1

    .line 62
    .line 63
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public final getGCashJrDashboardServices()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSend()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getLoad()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceCommute()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getGcashJrCard()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceAPlusReward()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGLife()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGForest()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGDeals()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    new-array v8, v8, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    aput-object v1, v8, v9

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v2, v8, v1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object v3, v8, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object v4, v8, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v5, v8, v1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    aput-object v6, v8, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aput-object v7, v8, v1

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    aput-object v0, v8, v1

    .line 62
    .line 63
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public final getGCashTouristCardTabServices()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceQrTourist()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->g(Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final getGCashTouristServices()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceQrTourist()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->g(Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final getGCashTouristWalletTabServices()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceSend()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->g(Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceQrTourist()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v3, p0

    .line 24
    invoke-static/range {v3 .. v8}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->g(Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v2, v3, v4

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v3, v2

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->B()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceWithdrawTourist()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v7, 0x6

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v3, p0

    .line 56
    invoke-static/range {v3 .. v8}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->g(Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZLjava/lang/String;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v3, p0

    .line 65
    :goto_1
    invoke-direct {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public final getGConfigService()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInvestServices()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGInvestGFunds()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceLocalStocks()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGStock()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGCrypto()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGswap()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGBonds()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceLearningHub()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v7, 0x7

    .line 32
    new-array v7, v7, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    aput-object v1, v7, v8

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v2, v7, v1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v3, v7, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-object v4, v7, v1

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v5, v7, v1

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    aput-object v6, v7, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    aput-object v0, v7, v1

    .line 54
    .line 55
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final getJrBasicServices()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getLoad()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceBills()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceAPlusReward()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceViewAll()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x4

    .line 20
    new-array v4, v4, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v1, v4, v5

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v3, v4, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v0, v4, v1

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final getService(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;)Ljava/util/List;
    .locals 43
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;Z",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "tag"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "extraList"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "gBayanCategorie"

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    :goto_1
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 33
    .line 34
    const/16 v41, 0x3

    .line 35
    .line 36
    const/16 v42, 0x0

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/16 v27, 0x0

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const/16 v33, 0x0

    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    const/16 v35, 0x0

    .line 87
    .line 88
    const/16 v36, 0x0

    .line 89
    .line 90
    const/16 v37, 0x0

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    const/16 v39, 0x0

    .line 95
    .line 96
    const/16 v40, -0x1

    .line 97
    .line 98
    invoke-direct/range {v5 .. v42}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 122
    .line 123
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCategoryId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget v4, Lgcash/module/dashboard/R$drawable;->ic_gbyanihan:I

    .line 132
    .line 133
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/16 v41, 0x3

    .line 140
    .line 141
    const/16 v42, 0x0

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v30, 0x0

    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const/16 v33, 0x0

    .line 185
    .line 186
    const/16 v34, 0x0

    .line 187
    .line 188
    const/16 v35, 0x0

    .line 189
    .line 190
    const/16 v36, 0x0

    .line 191
    .line 192
    const/16 v37, 0x0

    .line 193
    .line 194
    const/16 v38, 0x0

    .line 195
    .line 196
    const/16 v39, 0x0

    .line 197
    .line 198
    const/16 v40, -0xf

    .line 199
    .line 200
    invoke-direct/range {v5 .. v42}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    sget-object v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 205
    .line 206
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->setService_LIST_GBAYAN(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    sparse-switch v3, :sswitch_data_0

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :sswitch_0
    const-string v3, "BORROW"

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_4
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 233
    .line 234
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_BORROW()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :sswitch_1
    const-string v3, "FAVORITES"

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_5

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_5
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->l()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :sswitch_2
    const-string v3, "ENJOY"

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_6

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_6
    if-eqz p3, :cond_7

    .line 267
    .line 268
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 269
    .line 270
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_ENJOY_GCASH_JR()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->q()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_7
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->w()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 291
    .line 292
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_ENJOY_LOTTO()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GLIFE()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_8
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 307
    .line 308
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_ENJOY()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GLIFE()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :sswitch_3
    const-string v3, "SEND"

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_9

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_9
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 332
    .line 333
    if-eqz p3, :cond_a

    .line 334
    .line 335
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_SEND_GCASH_JR()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    goto :goto_4

    .line 340
    :cond_a
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_SEND()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    goto :goto_4

    .line 345
    :sswitch_4
    const-string v3, "GROW"

    .line 346
    .line 347
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_b

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_b
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 355
    .line 356
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_GROW()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    goto :goto_4

    .line 361
    :sswitch_5
    const-string v3, "PAY"

    .line 362
    .line 363
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_c

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_c
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 371
    .line 372
    if-eqz p3, :cond_d

    .line 373
    .line 374
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_PAY_GCASH_JR()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    goto :goto_4

    .line 379
    :cond_d
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_PAY()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getService_LIST_GBAYAN()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_4

    .line 392
    :sswitch_6
    const-string v3, "MANAGE"

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_f

    .line 399
    .line 400
    :goto_3
    if-eqz p3, :cond_e

    .line 401
    .line 402
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 403
    .line 404
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_OTHERS_GCASH_JR()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    goto :goto_4

    .line 409
    :cond_e
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 410
    .line 411
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_OTHERS()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_OTHERS_GLIFE()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    goto :goto_4

    .line 424
    :cond_f
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 425
    .line 426
    if-eqz p3, :cond_10

    .line 427
    .line 428
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_MANAGE_GCASH_JR()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto :goto_4

    .line 433
    :cond_10
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICE_LIST_MANAGE()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :goto_4
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    new-instance v2, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_12

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object v4, v3

    .line 461
    check-cast v4, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 462
    .line 463
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-direct {v0, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->e(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_11

    .line 472
    .line 473
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_12
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->b(Ljava/util/List;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    return-object v1

    .line 482
    .line 483
    :sswitch_data_0
    .sparse-switch
        -0x78e26e9b -> :sswitch_6
        0x13488 -> :sswitch_5
        0x218413 -> :sswitch_4
        0x26c788 -> :sswitch_3
        0x3f0ea6b -> :sswitch_2
        0x3baf7a37 -> :sswitch_1
        0x751f9df5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getServicesComingSoon()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesComingSoon;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getSERVICES_COMING_SOON()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isGCashCardEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "cards_icon_manage_enabled"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final setFavoriteServices(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUserServiceList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;->getUserServiceList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->a:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    new-instance v0, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/servicesmanager/ServicesManager;->d:Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesData;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "toJson(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setDashboard_service_data(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
