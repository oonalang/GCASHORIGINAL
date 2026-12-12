.class public final Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003BQ\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010%\u001a\u0004\u0018\u00010\u001d2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J1\u0010-\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\'2\u0018\u0010,\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0*\u0012\u0004\u0012\u00020\u00190)H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008/\u00100JW\u0010:\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\'2\u0006\u00101\u001a\u00020\'2\u0006\u00102\u001a\u00020\'2\u0006\u00103\u001a\u00020\'2\u0006\u00104\u001a\u00020\'2\u0006\u00105\u001a\u00020\'2\u0006\u00106\u001a\u00020\'2\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008<\u0010\u001bJ\u000f\u0010=\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008=\u0010\u001bJ\u000f\u0010>\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008>\u0010\u001bJ\u001f\u0010A\u001a\u00020\u00192\u0006\u0010?\u001a\u00020\'2\u0006\u0010@\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008C\u0010\u001bJ\u0017\u0010E\u001a\u00020\u00192\u0006\u0010D\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010J\u001a\u00020\u00192\u0016\u0010I\u001a\u0012\u0012\u0004\u0012\u00020#0Gj\u0008\u0012\u0004\u0012\u00020#`HH\u0016\u00a2\u0006\u0004\u0008J\u0010KR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010X\u001a\u0004\u0008Y\u0010ZR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010[\u001a\u0004\u0008\\\u0010]R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010b\u001a\u0004\u0008c\u0010dR\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR(\u0010o\u001a\u0008\u0012\u0004\u0012\u00020i0\"8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR(\u0010r\u001a\u0008\u0012\u0004\u0012\u00020#0\"8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010j\u001a\u0004\u0008p\u0010l\"\u0004\u0008q\u0010nR\u0016\u0010u\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010x\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010w\u00a8\u0006y"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/paybills/navigation/NavigationRequest;",
        "Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$Presenter;",
        "Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;",
        "view",
        "Lgcash/module/paybills/domain/ScheduledBillersList;",
        "scheduleBillersList",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfig",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "remoteConfig",
        "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "catalogStore",
        "Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "liteCacheConfigSource",
        "Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "disableOverlayLoader",
        "<init>",
        "(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;Lgcash/module/paybills/domain/ScheduledBillersList;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V",
        "Lgcash/module/paybills/cache/CacheIdentity;",
        "h",
        "()Lgcash/module/paybills/cache/CacheIdentity;",
        "",
        "k",
        "()V",
        "i",
        "Lgcash/module/paybills/cache/WriteResult;",
        "result",
        "",
        "m",
        "(Lgcash/module/paybills/cache/WriteResult;)Z",
        "",
        "Lgcash/common_data/model/billspay/SchedulerData;",
        "payload",
        "n",
        "(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;",
        "",
        "billerId",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "Lgcash/module/paybills/cache/BillerDisableStatus;",
        "onResult",
        "resolveDisableStatus",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "isLiteCacheEnabled",
        "()Z",
        "fullName",
        "categoryName",
        "fee",
        "posting",
        "logo_image",
        "temp_disabled",
        "",
        "sbpRepeat",
        "sbpScheduleOnce",
        "billerClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V",
        "getAllScheduleBillers",
        "navigategenericError",
        "onErrorResponse",
        "message",
        "statusCode",
        "navigateOnGenericResponse",
        "(Ljava/lang/String;I)V",
        "navigateIOException",
        "billerName",
        "searchBillerName",
        "(Ljava/lang/String;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "onSuccessResposne",
        "(Ljava/util/ArrayList;)V",
        "e",
        "Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;",
        "getView",
        "()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;",
        "f",
        "Lgcash/module/paybills/domain/ScheduledBillersList;",
        "getScheduleBillersList",
        "()Lgcash/module/paybills/domain/ScheduledBillersList;",
        "g",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "getHashConfig",
        "()Lgcash/common_data/utility/preferences/HashConfigPref;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "getRemoteConfig",
        "()Lcom/gcash/iap/foundation/api/GConfigService;",
        "j",
        "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "getCatalogStore",
        "()Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "getLiteCacheConfigSource",
        "()Lgcash/module/paybills/cache/LiteCacheConfigSource;",
        "l",
        "Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "getDisableOverlayLoader",
        "()Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;",
        "Lgcash/common_data/model/billspay/SchedulerBiller;",
        "Ljava/util/List;",
        "getScheduleBillers",
        "()Ljava/util/List;",
        "setScheduleBillers",
        "(Ljava/util/List;)V",
        "scheduleBillers",
        "getScheduledbillers",
        "setScheduledbillers",
        "scheduledbillers",
        "o",
        "Z",
        "silentRefresh",
        "p",
        "Ljava/lang/String;",
        "boundRevision",
        "module-paybills_prodRelease"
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
.field private final e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/paybills/domain/ScheduledBillersList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/paybills/cache/PayBillsCatalogStore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lgcash/module/paybills/cache/LiteCacheConfigSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerBiller;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;Lgcash/module/paybills/domain/ScheduledBillersList;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/domain/ScheduledBillersList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/paybills/cache/PayBillsCatalogStore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lgcash/module/paybills/cache/LiteCacheConfigSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleBillersList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liteCacheConfigSource"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 4
    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 5
    iput-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->f:Lgcash/module/paybills/domain/ScheduledBillersList;

    .line 6
    iput-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 7
    iput-object p4, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 8
    iput-object p5, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->i:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 9
    iput-object p6, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->j:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 10
    iput-object p7, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 11
    iput-object p8, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->m:Ljava/util/List;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->n:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;Lgcash/module/paybills/domain/ScheduledBillersList;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x20

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2

    .line 1
    new-instance p7, Lgcash/module/paybills/presentation/schedulebillerlist/p;

    invoke-direct {p7}, Lgcash/module/paybills/presentation/schedulebillerlist/p;-><init>()V

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    move-object p9, v0

    :goto_1
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_3
    move-object p9, p8

    goto :goto_1

    .line 2
    :goto_2
    invoke-direct/range {p1 .. p9}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;-><init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;Lgcash/module/paybills/domain/ScheduledBillersList;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/LiteCacheConfigSource;Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;)V

    return-void
.end method

.method public static final synthetic access$getSilentRefresh$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$refreshDisableOverlayIfNeeded(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBoundRevision$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSilentRefresh$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldRebindSchedule(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Lgcash/module/paybills/cache/WriteResult;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->m(Lgcash/module/paybills/cache/WriteResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$writeScheduleBillersToStore(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->n(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->g()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->j(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->l(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->Companion:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;->disabled()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final h()Lgcash/module/paybills/cache/CacheIdentity;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/CacheIdentity;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lgcash/module/paybills/cache/CacheIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final i()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "requestMessageId"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->f:Lgcash/module/paybills/domain/ScheduledBillersList;

    .line 20
    .line 21
    new-instance v2, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter$fetchScheduleBillers$1;-><init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final j(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h()Lgcash/module/paybills/cache/CacheIdentity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->readScheduleBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getHasPayload()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 16
    .line 17
    const-string p1, "schedule_billers cache miss \u2192 network"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->i()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "schedule_billers serve "

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " size="

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->setScheduledbillers(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "schedule_billers"

    .line 88
    .line 89
    invoke-direct {p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h()Lgcash/module/paybills/cache/CacheIdentity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v0, v1}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->peekContentRevision(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->p:Ljava/lang/String;

    .line 98
    .line 99
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getPayload()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->onSuccessResposne(Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p1, Lgcash/module/paybills/cache/CacheReadStatus;->STALE:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 124
    .line 125
    if-ne p0, p1, :cond_2

    .line 126
    .line 127
    const/4 p0, 0x1

    .line 128
    iput-boolean p0, p2, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->o:Z

    .line 129
    .line 130
    invoke-direct {p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->i()V

    .line 131
    .line 132
    .line 133
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
.end method

.method private final k()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->isFresh()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lgcash/module/paybills/presentation/schedulebillerlist/q;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/schedulebillerlist/q;-><init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->refresh(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final l(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getScheduledbillers()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->setAdapter(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private final m(Lgcash/module/paybills/cache/WriteResult;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->p:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/paybills/cache/WriteResult;->getContentRevision()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method private final n(Ljava/util/List;)Lgcash/module/paybills/cache/WriteResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerData;",
            ">;)",
            "Lgcash/module/paybills/cache/WriteResult;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->j:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h()Lgcash/module/paybills/cache/CacheIdentity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getPersistDisk()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, p1, v2, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->writeScheduleBillers(Ljava/util/List;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    return-object v2
.end method


# virtual methods
.method public billerClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    const-string v0, "billerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fullName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "categoryName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fee"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "posting"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "logo_image"

    .line 27
    .line 28
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "temp_disabled"

    .line 32
    .line 33
    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "biller_id"

    .line 42
    .line 43
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "biller_name"

    .line 47
    .line 48
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "category_name"

    .line 52
    .line 53
    invoke-interface {v3, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p1, "billerfee"

    .line 57
    .line 58
    invoke-interface {v3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p1, "sbp_repeat"

    .line 71
    .line 72
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string p1, "sbp_scheduleOnce"

    .line 80
    .line 81
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$ScheduleBillerFields;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Lgcash/module/paybills/navigation/NavigationRequest$ScheduleBillerFields;-><init>(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public getAllScheduleBillers()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->o:Z

    .line 3
    .line 4
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 5
    .line 6
    invoke-interface {v1}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->j:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h()Lgcash/module/paybills/cache/CacheIdentity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Lgcash/module/paybills/presentation/schedulebillerlist/r;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1, p0}, Lgcash/module/paybills/presentation/schedulebillerlist/r;-><init>(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, v0, v3}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->hydrateIfNeeded(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_1
    sget-object v3, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "schedule_billers skip cache enabled="

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " storeNull="

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->i()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final getCatalogStore()Lgcash/module/paybills/cache/PayBillsCatalogStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->j:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableOverlayLoader()Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHashConfig()Lgcash/common_data/utility/preferences/HashConfigPref;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->g:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiteCacheConfigSource()Lgcash/module/paybills/cache/LiteCacheConfigSource;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteConfig()Lcom/gcash/iap/foundation/api/GConfigService;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->i:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheduleBillers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerBiller;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleBillersList()Lgcash/module/paybills/domain/ScheduledBillersList;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->f:Lgcash/module/paybills/domain/ScheduledBillersList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheduledbillers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerData;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLiteCacheEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public navigateIOException()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 2
    .line 3
    const-string v1, "SBL5"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public navigateOnGenericResponse(Ljava/lang/String;I)V
    .locals 2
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1a6

    .line 7
    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    new-instance p2, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;

    .line 11
    .line 12
    const-string v0, "SBL4"

    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Lgcash/module/paybills/navigation/NavigationRequest$ToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance p1, Lgcash/module/paybills/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "SBL4-"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lgcash/module/paybills/navigation/NavigationRequest$ToServiceUnavailableErrorDialog;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public navigategenericError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;

    .line 2
    .line 3
    const-string v1, "SBL6"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/module/paybills/navigation/NavigationRequest$ToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onErrorResponse()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccessResposne(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/SchedulerData;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->hideProgress()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->setSchedulerBillerList(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resolveDisableStatus(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lgcash/module/paybills/cache/BillerDisableStatus;",
            ">;",
            "Lkotlin/Unit;",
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
    const-string v0, "billerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onResult"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->k:Lgcash/module/paybills/cache/LiteCacheConfigSource;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/paybills/cache/LiteCacheConfigSource;->get()Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "lite cache disabled"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->l:Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->h:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 53
    .line 54
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, p1, v1, p2}, Lgcash/module/paybills/cache/PayBillsDisableOverlayLoader;->resolveDisableStatus(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "overlay loader unavailable"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public searchBillerName(Ljava/lang/String;)V
    .locals 8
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
    const-string v0, "billerName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getScheduledbillers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lgcash/common_data/model/billspay/SchedulerData;

    .line 36
    .line 37
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/SchedulerData;->getDisplay_name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/SchedulerData;->getDisplay_name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "getDefault(...)"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "toLowerCase(...)"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static {v3, v5, v7, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->getScheduledbillers()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.billspay.SchedulerData>"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, p1

    .line 112
    check-cast v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$View;->setAdapter(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public setScheduleBillers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerBiller;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->m:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setScheduledbillers(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerData;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListPresenter;->n:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
