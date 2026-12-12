.class public final Lgcash/module/paybills/cache/PayBillsCatalogStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 Y2\u00020\u0001:\u0001YBG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JK\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J+\u0010#\u001a\u00020!2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u0004\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020!2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010&J)\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\'0\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008)\u0010*J+\u0010/\u001a\u00020.2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008/\u00100J)\u00102\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010\'0\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u00082\u0010*J+\u00103\u001a\u00020.2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u0002010\'2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u00083\u00100J\u0015\u00104\u001a\u00020!2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u00084\u0010&J#\u00106\u001a\u0008\u0012\u0004\u0012\u0002050\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u00086\u0010*J%\u00107\u001a\u00020.2\u0006\u0010+\u001a\u0002052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u00087\u00108J#\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008:\u0010*J%\u0010;\u001a\u00020.2\u0006\u0010+\u001a\u0002092\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008;\u0010<J#\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008>\u0010*J%\u0010?\u001a\u00020.2\u0006\u0010+\u001a\u00020=2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008?\u0010@J)\u0010B\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0\'0\u001e2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008B\u0010*J+\u0010C\u001a\u00020.2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020A0\'2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008C\u00100J\r\u0010D\u001a\u00020!\u00a2\u0006\u0004\u0008D\u0010EJ\r\u0010F\u001a\u00020!\u00a2\u0006\u0004\u0008F\u0010EJ\r\u0010G\u001a\u00020!\u00a2\u0006\u0004\u0008G\u0010EJ3\u0010L\u001a\u0012\u0012\u0004\u0012\u0002010Jj\u0008\u0012\u0004\u0012\u000201`K2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u0002010\'2\u0006\u0010I\u001a\u00020\u000f\u00a2\u0006\u0004\u0008L\u0010MJ-\u0010N\u001a\u0012\u0012\u0004\u0012\u0002010Jj\u0008\u0012\u0004\u0012\u000201`K2\u0006\u0010I\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010P\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008P\u0010QR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010VR\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010VR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006Z"
    }
    d2 = {
        "Lgcash/module/paybills/cache/PayBillsCatalogStore;",
        "",
        "Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;",
        "diskStore",
        "Lkotlin/Function0;",
        "",
        "clock",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "ioDispatcher",
        "mainDispatcher",
        "computeDispatcher",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "<init>",
        "(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V",
        "",
        "bucket",
        "Lgcash/module/paybills/cache/CacheIdentity;",
        "identity",
        "newRevision",
        "Lgcash/module/paybills/cache/ContentHashCompare;",
        "c",
        "(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;Ljava/lang/String;)Lgcash/module/paybills/cache/ContentHashCompare;",
        "T",
        "bucketName",
        "Ljava/lang/reflect/Type;",
        "type",
        "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
        "config",
        "ttlSec",
        "Lgcash/module/paybills/cache/CacheRead;",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;J)Lgcash/module/paybills/cache/CacheRead;",
        "",
        "onReady",
        "hydrateIfNeeded",
        "(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;)V",
        "hydrateFromDisk",
        "(Lgcash/module/paybills/cache/CacheIdentity;)V",
        "",
        "Lgcash/common_data/model/billspay/BillerCategory;",
        "readCategories",
        "(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;",
        "payload",
        "",
        "persistDisk",
        "Lgcash/module/paybills/cache/WriteResult;",
        "writeCategories",
        "(Ljava/util/List;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;",
        "Lgcash/common_data/model/billspay/Biller;",
        "readAllBillers",
        "writeAllBillers",
        "seedDisableOverlayFromCachedAllBillers",
        "Lgcash/module/paybills/cache/SavedBillersCachePayload;",
        "readSavedBillers",
        "writeSavedBillers",
        "(Lgcash/module/paybills/cache/SavedBillersCachePayload;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;",
        "Lgcash/module/paybills/cache/ScheduledCachePayload;",
        "readScheduled",
        "writeScheduled",
        "(Lgcash/module/paybills/cache/ScheduledCachePayload;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;",
        "Lgcash/module/paybills/cache/ManagedScheduledCachePayload;",
        "readManagedScheduled",
        "writeManagedScheduled",
        "(Lgcash/module/paybills/cache/ManagedScheduledCachePayload;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;",
        "Lgcash/common_data/model/billspay/SchedulerData;",
        "readScheduleBillers",
        "writeScheduleBillers",
        "clearSavedBillers",
        "()V",
        "clearScheduled",
        "clearAll",
        "billers",
        "categoryId",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "filterByCategory",
        "(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;",
        "getByCategory",
        "(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/util/ArrayList;",
        "peekContentRevision",
        "(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;",
        "a",
        "Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;",
        "b",
        "Lkotlin/jvm/functions/Function0;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "e",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayBillsCatalogStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayBillsCatalogStore.kt\ngcash/module/paybills/cache/PayBillsCatalogStore\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,617:1\n1869#2,2:618\n*S KotlinDebug\n*F\n+ 1 PayBillsCatalogStore.kt\ngcash/module/paybills/cache/PayBillsCatalogStore\n*L\n530#1:618,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile f:Lgcash/module/paybills/cache/PayBillsCatalogStore;

.field private static volatile g:Z


# instance fields
.field private final a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->Companion:Lgcash/module/paybills/cache/PayBillsCatalogStore$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "diskStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computeDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "scope"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 3
    iput-object p2, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 5
    iput-object p4, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    iput-object p6, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->e:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 7
    new-instance p2, Lgcash/module/paybills/cache/n;

    invoke-direct {p2}, Lgcash/module/paybills/cache/n;-><init>()V

    :cond_1
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    .line 8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    :cond_2
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    .line 9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p4

    :cond_3
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    :cond_4
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    .line 11
    sget-object p2, Lgcash/module/paybills/cache/PayBillsCacheScope;->INSTANCE:Lgcash/module/paybills/cache/PayBillsCacheScope;

    invoke-virtual {p2}, Lgcash/module/paybills/cache/PayBillsCacheScope;->getShared()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/cache/PayBillsCatalogStore;-><init>(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method public static synthetic a()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getDiskStore$p(Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInitialized$cp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMainDispatcher$p(Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getShared$cp()Lgcash/module/paybills/cache/PayBillsCatalogStore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->f:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInitialized$cp(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShared$cp(Lgcash/module/paybills/cache/PayBillsCatalogStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->f:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    .line 2
    .line 3
    return-void
.end method

.method private static final b()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final c(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;Ljava/lang/String;)Lgcash/module/paybills/cache/ContentHashCompare;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->readContentRevision(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lgcash/module/paybills/cache/ContentHashCompare;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "cold"

    .line 15
    .line 16
    invoke-direct {p2, v2, p3, v1, v3}, Lgcash/module/paybills/cache/ContentHashCompare;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    new-instance p2, Lgcash/module/paybills/cache/ContentHashCompare;

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    const-string v3, "legacy-empty"

    .line 31
    .line 32
    invoke-direct {p2, v2, p3, v1, v3}, Lgcash/module/paybills/cache/ContentHashCompare;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    new-instance v1, Lgcash/module/paybills/cache/ContentHashCompare;

    .line 43
    .line 44
    const-string v2, "match"

    .line 45
    .line 46
    invoke-direct {v1, p2, p3, v0, v2}, Lgcash/module/paybills/cache/ContentHashCompare;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object p2, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    new-instance v2, Lgcash/module/paybills/cache/ContentHashCompare;

    .line 52
    .line 53
    const-string v3, "differ"

    .line 54
    .line 55
    invoke-direct {v2, p2, p3, v1, v3}, Lgcash/module/paybills/cache/ContentHashCompare;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p2, v2

    .line 59
    :goto_1
    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 60
    .line 61
    invoke-virtual {p2}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p2}, Lgcash/module/paybills/cache/ContentHashCompare;->getCurrent()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p2}, Lgcash/module/paybills/cache/ContentHashCompare;->getUnchanged()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    xor-int/lit8 v5, p3, 0x1

    .line 74
    .line 75
    invoke-virtual {p2}, Lgcash/module/paybills/cache/ContentHashCompare;->getReason()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {p2}, Lgcash/module/paybills/cache/ContentHashCompare;->getUnchanged()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    const-string p3, "unchanged"

    .line 86
    .line 87
    :goto_2
    move-object v2, p1

    .line 88
    move-object v7, p3

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const-string p3, "replaced"

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    invoke-virtual/range {v1 .. v7}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->hashCompare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;J)Lgcash/module/paybills/cache/CacheRead;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
            "J)",
            "Lgcash/module/paybills/cache/CacheRead<",
            "TT;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p5}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "L2 read "

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object p2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 12
    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " MISS (disabled)"

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lgcash/module/paybills/cache/CacheRead;

    .line 37
    .line 38
    sget-object p2, Lgcash/module/paybills/cache/CacheReadStatus;->MISS:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 39
    .line 40
    invoke-direct {p1, p2, v3, v1, v3}, Lgcash/module/paybills/cache/CacheRead;-><init>(Lgcash/module/paybills/cache/CacheReadStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 45
    .line 46
    invoke-virtual {v0, p2, p3, p4}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->read(Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/DiskEnvelope;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lgcash/module/paybills/cache/DiskEnvelope;->getPayload()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p3, v3

    .line 58
    :goto_1
    if-nez p3, :cond_3

    .line 59
    .line 60
    sget-object p2, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " MISS (empty)"

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lgcash/module/paybills/cache/CacheRead;

    .line 86
    .line 87
    sget-object p2, Lgcash/module/paybills/cache/CacheReadStatus;->MISS:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 88
    .line 89
    invoke-direct {p1, p2, v3, v1, v3}, Lgcash/module/paybills/cache/CacheRead;-><init>(Lgcash/module/paybills/cache/CacheReadStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    iget-object p4, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {p2}, Lgcash/module/paybills/cache/DiskEnvelope;->getFetchedAt()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sub-long/2addr v4, v6

    .line 110
    const/16 p2, 0x3e8

    .line 111
    .line 112
    int-to-long v6, p2

    .line 113
    div-long/2addr v4, v6

    .line 114
    cmp-long p2, v4, p6

    .line 115
    .line 116
    if-gez p2, :cond_4

    .line 117
    .line 118
    new-instance p2, Lgcash/module/paybills/cache/CacheRead;

    .line 119
    .line 120
    sget-object p4, Lgcash/module/paybills/cache/CacheReadStatus;->FRESH:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 121
    .line 122
    invoke-direct {p2, p4, p3}, Lgcash/module/paybills/cache/CacheRead;-><init>(Lgcash/module/paybills/cache/CacheReadStatus;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {p5}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getStaleWhileRevalidate()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    new-instance p2, Lgcash/module/paybills/cache/CacheRead;

    .line 133
    .line 134
    sget-object p4, Lgcash/module/paybills/cache/CacheReadStatus;->STALE:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 135
    .line 136
    invoke-direct {p2, p4, p3}, Lgcash/module/paybills/cache/CacheRead;-><init>(Lgcash/module/paybills/cache/CacheReadStatus;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance p2, Lgcash/module/paybills/cache/CacheRead;

    .line 141
    .line 142
    sget-object p4, Lgcash/module/paybills/cache/CacheReadStatus;->MISS:Lgcash/module/paybills/cache/CacheReadStatus;

    .line 143
    .line 144
    invoke-direct {p2, p4, v3, v1, v3}, Lgcash/module/paybills/cache/CacheRead;-><init>(Lgcash/module/paybills/cache/CacheReadStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object p4, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 148
    .line 149
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheRead;->getStatus()Lgcash/module/paybills/cache/CacheReadStatus;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p5}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getStaleWhileRevalidate()Z

    .line 154
    .line 155
    .line 156
    move-result p5

    .line 157
    invoke-virtual {p4, p3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->size(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p1, " "

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p1, " age="

    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, "s ttl="

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p1, "s swr="

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, " size="

    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p4, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object p2
.end method


# virtual methods
.method public final clearAll()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->clear()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 11
    .line 12
    const-string v1, "clearAll L2+disable_overlay"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->deleteAll()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final clearSavedBillers()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 2
    .line 3
    const-string v1, "invalidate saved_billers"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 9
    .line 10
    const-string v1, "saved_billers"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->delete(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final clearScheduled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 2
    .line 3
    const-string v1, "invalidate scheduled + scheduled_payments"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 9
    .line 10
    const-string v1, "scheduled"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->delete(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 16
    .line 17
    const-string v1, "scheduled_payments"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->delete(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final filterByCategory(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    const-string v0, "billers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgcash/common_data/model/billspay/Biller;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/Biller;->getCategory_id()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v2, p2, v5, v3, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-object v0
.end method

.method public final getByCategory(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            ")",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/Biller;",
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
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 12
    .line 13
    const-string v1, "all_billers"

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->allBillersType()Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->read(Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/DiskEnvelope;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p2}, Lgcash/module/paybills/cache/DiskEnvelope;->getPayload()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/util/List;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_2
    invoke-virtual {p0, p2, p1}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->filterByCategory(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final hydrateFromDisk(Lgcash/module/paybills/cache/CacheIdentity;)V
    .locals 2
    .param p1    # Lgcash/module/paybills/cache/CacheIdentity;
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
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->hydrateFromDisk(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lgcash/module/paybills/cache/CacheIdentity;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 18
    .line 19
    const-string v0, "hydrateFromDisk overlay-only (no L1 catalog)"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final hydrateIfNeeded(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onReady"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 24
    .line 25
    const-string p2, "hydrate skip enabled=false"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33
    .line 34
    new-instance v4, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$1;

    .line 35
    .line 36
    invoke-direct {v4, p3, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->identity(Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "hydrate start (L2-only, overlay) "

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    iget-object v3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 75
    .line 76
    new-instance v5, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;

    .line 77
    .line 78
    invoke-direct {v5, p0, p2, p3, v0}, Lgcash/module/paybills/cache/PayBillsCatalogStore$hydrateIfNeeded$2;-><init>(Lgcash/module/paybills/cache/PayBillsCatalogStore;Lgcash/module/paybills/cache/CacheIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final peekContentRevision(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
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
    const-string v0, "bucket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->readContentRevision(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final readAllBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            ")",
            "Lgcash/module/paybills/cache/CacheRead<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;>;"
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->allBillersType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getCatalogTtlSec()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const-string v2, "all_billers"

    .line 22
    .line 23
    const-string v3, "all_billers"

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v6, p1

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;J)Lgcash/module/paybills/cache/CacheRead;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final readCategories(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            ")",
            "Lgcash/module/paybills/cache/CacheRead<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/BillerCategory;",
            ">;>;"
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->categoriesType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getCatalogTtlSec()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const-string v2, "categories"

    .line 22
    .line 23
    const-string v3, "categories"

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v6, p1

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;J)Lgcash/module/paybills/cache/CacheRead;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final readManagedScheduled(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            ")",
            "Lgcash/module/paybills/cache/CacheRead<",
            "Lgcash/module/paybills/cache/ManagedScheduledCachePayload;",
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->managedScheduledType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getScheduledTtlSec()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const-string v2, "scheduled_payments"

    .line 22
    .line 23
    const-string v3, "scheduled_payments"

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v6, p1

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;J)Lgcash/module/paybills/cache/CacheRead;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final readSavedBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            ")",
            "Lgcash/module/paybills/cache/CacheRead<",
            "Lgcash/module/paybills/cache/SavedBillersCachePayload;",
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->savedType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getFavoritesTtlSec()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const-string v2, "saved_billers"

    .line 22
    .line 23
    const-string v3, "saved_billers"

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v6, p1

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;J)Lgcash/module/paybills/cache/CacheRead;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final readScheduleBillers(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            ")",
            "Lgcash/module/paybills/cache/CacheRead<",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerData;",
            ">;>;"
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->scheduleBillersType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getCatalogTtlSec()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const-string v2, "schedule_billers"

    .line 22
    .line 23
    const-string v3, "schedule_billers"

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v6, p1

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;J)Lgcash/module/paybills/cache/CacheRead;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final readScheduled(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/CacheRead;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            ")",
            "Lgcash/module/paybills/cache/CacheRead<",
            "Lgcash/module/paybills/cache/ScheduledCachePayload;",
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->scheduledType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->getScheduledTtlSec()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const-string v2, "scheduled"

    .line 22
    .line 23
    const-string v3, "scheduled"

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v6, p1

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;J)Lgcash/module/paybills/cache/CacheRead;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final seedDisableOverlayFromCachedAllBillers(Lgcash/module/paybills/cache/CacheIdentity;)V
    .locals 4
    .param p1    # Lgcash/module/paybills/cache/CacheIdentity;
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
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 7
    .line 8
    const-string v1, "all_billers"

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->allBillersType()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->read(Ljava/lang/String;Ljava/lang/reflect/Type;Lgcash/module/paybills/cache/CacheIdentity;)Lgcash/module/paybills/cache/DiskEnvelope;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lgcash/module/paybills/cache/DiskEnvelope;->getPayload()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_2
    sget-object v1, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lgcash/module/paybills/cache/DiskEnvelope;->getFetchedAt()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v0, v2, v3}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->seedFromBillersIfEmpty(Ljava/util/List;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final writeAllBillers(Ljava/util/List;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/Biller;",
            ">;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            "Z)",
            "Lgcash/module/paybills/cache/WriteResult;"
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
    const-string p3, "payload"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "identity"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lgcash/module/paybills/cache/CatalogContentRevision;->INSTANCE:Lgcash/module/paybills/cache/CatalogContentRevision;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lgcash/module/paybills/cache/CatalogContentRevision;->hashBillers(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string p3, "all_billers"

    .line 30
    .line 31
    invoke-direct {p0, p3, p2, v6}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->c(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;Ljava/lang/String;)Lgcash/module/paybills/cache/ContentHashCompare;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getUnchanged()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 43
    .line 44
    invoke-virtual {v0, p3, p2, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->touchFetchedAt(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;J)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, p1, v1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->writeAll(Ljava/util/List;Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 65
    .line 66
    invoke-virtual {p1, v0, p2, v8}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->persistToDisk(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lgcash/module/paybills/cache/CacheIdentity;Z)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 70
    .line 71
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p3, v6, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordUnchanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Unchanged;

    .line 79
    .line 80
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Unchanged;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "L2 write all_billers size="

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, " rev="

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v9, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 119
    .line 120
    new-instance v0, Lgcash/module/paybills/cache/DiskEnvelope;

    .line 121
    .line 122
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getMsisdn()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getAccountType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v5, p1

    .line 131
    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/cache/DiskEnvelope;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, p3, v0, v8}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->write(Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Z)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->Companion:Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;

    .line 138
    .line 139
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v5, v1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->writeAll(Ljava/util/List;Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore$Companion;->get()Lgcash/module/paybills/cache/PayBillsDisableStatusStore;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 155
    .line 156
    invoke-virtual {p1, v0, p2, v8}, Lgcash/module/paybills/cache/PayBillsDisableStatusStore;->persistToDisk(Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;Lgcash/module/paybills/cache/CacheIdentity;Z)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 160
    .line 161
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getReason()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, p3, v6, p2, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordReplaced(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 173
    .line 174
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Replaced;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method

.method public final writeCategories(Ljava/util/List;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/BillerCategory;",
            ">;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            "Z)",
            "Lgcash/module/paybills/cache/WriteResult;"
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
    const-string p3, "payload"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "identity"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lgcash/module/paybills/cache/CatalogContentRevision;->INSTANCE:Lgcash/module/paybills/cache/CatalogContentRevision;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lgcash/module/paybills/cache/CatalogContentRevision;->hashCategories(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string p3, "categories"

    .line 30
    .line 31
    invoke-direct {p0, p3, p2, v6}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->c(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;Ljava/lang/String;)Lgcash/module/paybills/cache/ContentHashCompare;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getUnchanged()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 42
    .line 43
    invoke-virtual {p1, p3, p2, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->touchFetchedAt(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 47
    .line 48
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p3, v6, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordUnchanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Unchanged;

    .line 56
    .line 57
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Unchanged;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "L2 write categories size="

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " rev="

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 96
    .line 97
    new-instance v0, Lgcash/module/paybills/cache/DiskEnvelope;

    .line 98
    .line 99
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getMsisdn()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getAccountType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v5, p1

    .line 108
    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/cache/DiskEnvelope;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {v8, p3, v0, p1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->write(Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Z)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 116
    .line 117
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getReason()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, p3, v6, p2, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordReplaced(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 129
    .line 130
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Replaced;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public final writeManagedScheduled(Lgcash/module/paybills/cache/ManagedScheduledCachePayload;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/ManagedScheduledCachePayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string p3, "payload"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "identity"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lgcash/module/paybills/cache/CatalogContentRevision;->INSTANCE:Lgcash/module/paybills/cache/CatalogContentRevision;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lgcash/module/paybills/cache/CatalogContentRevision;->hashManagedScheduled(Lgcash/module/paybills/cache/ManagedScheduledCachePayload;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string p3, "scheduled_payments"

    .line 30
    .line 31
    invoke-direct {p0, p3, p2, v6}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->c(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;Ljava/lang/String;)Lgcash/module/paybills/cache/ContentHashCompare;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getUnchanged()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 42
    .line 43
    invoke-virtual {p1, p3, p2, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->touchFetchedAt(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 47
    .line 48
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p3, v6, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordUnchanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Unchanged;

    .line 56
    .line 57
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Unchanged;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/module/paybills/cache/ManagedScheduledCachePayload;->getScheduledPayments()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "L2 write scheduled_payments size="

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " rev="

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 100
    .line 101
    new-instance v0, Lgcash/module/paybills/cache/DiskEnvelope;

    .line 102
    .line 103
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getMsisdn()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getAccountType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v5, p1

    .line 112
    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/cache/DiskEnvelope;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    invoke-virtual {v8, p3, v0, p1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->write(Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Z)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 120
    .line 121
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getReason()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, p3, v6, p2, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordReplaced(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 133
    .line 134
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Replaced;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public final writeSavedBillers(Lgcash/module/paybills/cache/SavedBillersCachePayload;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/SavedBillersCachePayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string p3, "payload"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "identity"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lgcash/module/paybills/cache/CatalogContentRevision;->INSTANCE:Lgcash/module/paybills/cache/CatalogContentRevision;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lgcash/module/paybills/cache/CatalogContentRevision;->hashSavedBillers(Lgcash/module/paybills/cache/SavedBillersCachePayload;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string p3, "saved_billers"

    .line 30
    .line 31
    invoke-direct {p0, p3, p2, v6}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->c(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;Ljava/lang/String;)Lgcash/module/paybills/cache/ContentHashCompare;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getUnchanged()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 42
    .line 43
    invoke-virtual {p1, p3, p2, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->touchFetchedAt(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 47
    .line 48
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p3, v6, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordUnchanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Unchanged;

    .line 56
    .line 57
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Unchanged;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/module/paybills/cache/SavedBillersCachePayload;->getAccountList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "L2 write saved_billers size="

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " rev="

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 100
    .line 101
    new-instance v0, Lgcash/module/paybills/cache/DiskEnvelope;

    .line 102
    .line 103
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getMsisdn()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getAccountType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v5, p1

    .line 112
    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/cache/DiskEnvelope;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    invoke-virtual {v8, p3, v0, p1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->write(Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Z)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 120
    .line 121
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getReason()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, p3, v6, p2, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordReplaced(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 133
    .line 134
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Replaced;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public final writeScheduleBillers(Ljava/util/List;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/billspay/SchedulerData;",
            ">;",
            "Lgcash/module/paybills/cache/CacheIdentity;",
            "Z)",
            "Lgcash/module/paybills/cache/WriteResult;"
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
    const-string p3, "payload"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "identity"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lgcash/module/paybills/cache/CatalogContentRevision;->INSTANCE:Lgcash/module/paybills/cache/CatalogContentRevision;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lgcash/module/paybills/cache/CatalogContentRevision;->hashScheduleBillers(Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string p3, "schedule_billers"

    .line 30
    .line 31
    invoke-direct {p0, p3, p2, v6}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->c(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;Ljava/lang/String;)Lgcash/module/paybills/cache/ContentHashCompare;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getUnchanged()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 42
    .line 43
    invoke-virtual {p1, p3, p2, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->touchFetchedAt(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 47
    .line 48
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p3, v6, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordUnchanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Unchanged;

    .line 56
    .line 57
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Unchanged;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "L2 write schedule_billers size="

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " rev="

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 96
    .line 97
    new-instance v0, Lgcash/module/paybills/cache/DiskEnvelope;

    .line 98
    .line 99
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getMsisdn()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getAccountType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v5, p1

    .line 108
    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/cache/DiskEnvelope;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {v8, p3, v0, p1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->write(Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Z)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 116
    .line 117
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getReason()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, p3, v6, p2, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordReplaced(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 129
    .line 130
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Replaced;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public final writeScheduled(Lgcash/module/paybills/cache/ScheduledCachePayload;Lgcash/module/paybills/cache/CacheIdentity;Z)Lgcash/module/paybills/cache/WriteResult;
    .locals 9
    .param p1    # Lgcash/module/paybills/cache/ScheduledCachePayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/paybills/cache/CacheIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string p3, "payload"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "identity"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lgcash/module/paybills/cache/CatalogContentRevision;->INSTANCE:Lgcash/module/paybills/cache/CatalogContentRevision;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lgcash/module/paybills/cache/CatalogContentRevision;->hashScheduled(Lgcash/module/paybills/cache/ScheduledCachePayload;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object p3, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string p3, "scheduled"

    .line 30
    .line 31
    invoke-direct {p0, p3, p2, v6}, Lgcash/module/paybills/cache/PayBillsCatalogStore;->c(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;Ljava/lang/String;)Lgcash/module/paybills/cache/ContentHashCompare;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getUnchanged()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 42
    .line 43
    invoke-virtual {p1, p3, p2, v1, v2}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->touchFetchedAt(Ljava/lang/String;Lgcash/module/paybills/cache/CacheIdentity;J)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 47
    .line 48
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p3, v6, p2}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordUnchanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Unchanged;

    .line 56
    .line 57
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Unchanged;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheLog;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/module/paybills/cache/ScheduledCachePayload;->getScheduledPayments()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v5, "L2 write scheduled size="

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " rev="

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Lgcash/module/paybills/cache/PayBillsLiteCacheLog;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Lgcash/module/paybills/cache/PayBillsCatalogStore;->a:Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;

    .line 100
    .line 101
    new-instance v0, Lgcash/module/paybills/cache/DiskEnvelope;

    .line 102
    .line 103
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getMsisdn()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p2}, Lgcash/module/paybills/cache/CacheIdentity;->getAccountType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v5, p1

    .line 112
    invoke-direct/range {v0 .. v6}, Lgcash/module/paybills/cache/DiskEnvelope;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    invoke-virtual {v8, p3, v0, p1}, Lgcash/module/paybills/cache/PayBillsCatalogDiskStore;->write(Ljava/lang/String;Lgcash/module/paybills/cache/DiskEnvelope;Z)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->INSTANCE:Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;

    .line 120
    .line 121
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getPrevious()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v7}, Lgcash/module/paybills/cache/ContentHashCompare;->getReason()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, p3, v6, p2, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheMetrics;->recordReplaced(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lgcash/module/paybills/cache/WriteResult$Replaced;

    .line 133
    .line 134
    invoke-direct {p1, v6}, Lgcash/module/paybills/cache/WriteResult$Replaced;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method
