.class public final Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\"\u0008\u0086\u0008\u0018\u0000 P2\u00020\u0001:\u0001PB\u008b\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0015J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u0015J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u0015J\u001c\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u0015J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u0015J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u0015J\u0094\u0001\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u00100\u001a\u00020/H\u00d6\u0001\u00a2\u0006\u0004\u00080\u00101J\u001a\u00103\u001a\u00020\u00022\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\u001fR\u001a\u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u00109\u001a\u0004\u0008<\u0010\u001fR\u001a\u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008=\u00109\u001a\u0004\u0008>\u0010\u001fR\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u00106\u001a\u0004\u0008@\u0010\u0015R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u00106\u001a\u0004\u0008B\u0010\u0015R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u00106\u001a\u0004\u0008D\u0010\u0015R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u00106\u001a\u0004\u0008F\u0010\u0015R#\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010\'R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u00106\u001a\u0004\u0008K\u0010\u0015R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u00106\u001a\u0004\u0008M\u0010\u0015R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u00106\u001a\u0004\u0008O\u0010\u0015\u00a8\u0006Q"
    }
    d2 = {
        "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
        "",
        "",
        "enabled",
        "",
        "catalogTtlSec",
        "favoritesTtlSec",
        "scheduledTtlSec",
        "staleWhileRevalidate",
        "prefetchAllBillersOnHome",
        "persistDisk",
        "useCatalogForCategory",
        "",
        "",
        "logoMode",
        "pullToRefreshEnabled",
        "pullToRefreshForceCatalog",
        "pullToRefreshForceOverlay",
        "<init>",
        "(ZJJJZZZZLjava/util/Map;ZZZ)V",
        "isPullToRefreshActive",
        "()Z",
        "Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;",
        "surface",
        "Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;",
        "logoModeFor",
        "(Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;",
        "logoModeForTiles",
        "()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;",
        "component1",
        "component2",
        "()J",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Ljava/util/Map;",
        "component10",
        "component11",
        "component12",
        "copy",
        "(ZJJJZZZZLjava/util/Map;ZZZ)Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Z",
        "getEnabled",
        "b",
        "J",
        "getCatalogTtlSec",
        "c",
        "getFavoritesTtlSec",
        "d",
        "getScheduledTtlSec",
        "e",
        "getStaleWhileRevalidate",
        "f",
        "getPrefetchAllBillersOnHome",
        "g",
        "getPersistDisk",
        "h",
        "getUseCatalogForCategory",
        "i",
        "Ljava/util/Map;",
        "getLogoMode",
        "j",
        "getPullToRefreshEnabled",
        "k",
        "getPullToRefreshForceCatalog",
        "l",
        "getPullToRefreshForceOverlay",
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


# static fields
.field public static final Companion:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "catalog_ttl_sec"
    .end annotation
.end field

.field private final c:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "favorites_ttl_sec"
    .end annotation
.end field

.field private final d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scheduled_ttl_sec"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stale_while_revalidate"
    .end annotation
.end field

.field private final f:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prefetch_all_billers_on_home"
    .end annotation
.end field

.field private final g:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "persist_disk"
    .end annotation
.end field

.field private final h:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_catalog_for_category"
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pull_to_refresh_enabled"
    .end annotation
.end field

.field private final k:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pull_to_refresh_force_catalog"
    .end annotation
.end field

.field private final l:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pull_to_refresh_force_overlay"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->Companion:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig$Companion;

    .line 8
    .line 9
    const-string v8, "pull_to_refresh_force_catalog"

    .line 10
    .line 11
    const-string v9, "pull_to_refresh_force_overlay"

    .line 12
    .line 13
    const-string v2, "enabled"

    .line 14
    .line 15
    const-string v3, "stale_while_revalidate"

    .line 16
    .line 17
    const-string v4, "prefetch_all_billers_on_home"

    .line 18
    .line 19
    const-string v5, "persist_disk"

    .line 20
    .line 21
    const-string v6, "use_catalog_for_category"

    .line 22
    .line 23
    const-string v7, "pull_to_refresh_enabled"

    .line 24
    .line 25
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->m:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v16, 0xfff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;-><init>(ZJJJZZZZLjava/util/Map;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJJZZZZLjava/util/Map;ZZZ)V
    .locals 1
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "logoMode"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    .line 4
    iput-wide p2, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->b:J

    .line 5
    iput-wide p4, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->c:J

    .line 6
    iput-wide p6, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->d:J

    .line 7
    iput-boolean p8, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->e:Z

    .line 8
    iput-boolean p9, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->f:Z

    .line 9
    iput-boolean p10, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->g:Z

    .line 10
    iput-boolean p11, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->h:Z

    .line 11
    iput-object p12, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    .line 12
    iput-boolean p13, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    .line 13
    iput-boolean p14, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->k:Z

    move/from16 p1, p15

    .line 14
    iput-boolean p1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJJJZZZZLjava/util/Map;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move/from16 v1, p1

    :goto_1
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_2

    const-wide/32 v3, 0x15180

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p2

    :goto_2
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_3

    const-wide/16 v5, 0x12c

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_4

    const-wide/16 v7, 0x3c

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v0, 0x10

    const/4 v10, 0x1

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_6

    move v11, v10

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_7

    move v12, v10

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_8

    move v13, v10

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_9

    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v14

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, p13

    :goto_a
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_b

    move v15, v10

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_c

    move/from16 p16, v10

    :goto_c
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p14, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p15, v15

    goto :goto_d

    :cond_c
    move/from16 p16, p15

    goto :goto_c

    .line 16
    :goto_d
    invoke-direct/range {p1 .. p16}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;-><init>(ZJJJZZZZLjava/util/Map;ZZZ)V

    return-void
.end method

.method public static final synthetic access$getBOOLEAN_JSON_KEYS$cp()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;ZJJJZZZZLjava/util/Map;ZZZILjava/lang/Object;)Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->b:J

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p2

    :goto_2
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->c:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->d:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->e:Z

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->f:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->g:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->h:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_9

    iget-object v13, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->k:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->l:Z

    move/from16 p16, v1

    :goto_c
    move-object/from16 p1, v0

    move/from16 p2, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_d

    :cond_c
    move/from16 p16, p15

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p16}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->copy(ZJJJZZZZLjava/util/Map;ZZZ)Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->k:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->l:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->b:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->c:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->d:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->e:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->f:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->g:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->h:Z

    return v0
.end method

.method public final component9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(ZJJJZZZZLjava/util/Map;ZZZ)Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;
    .locals 17
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ)",
            "Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "logoMode"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;-><init>(ZJJJZZZZLjava/util/Map;ZZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    iget-boolean v3, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->b:J

    iget-wide v5, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->c:J

    iget-wide v5, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->d:J

    iget-wide v5, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->e:Z

    iget-boolean v3, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->f:Z

    iget-boolean v3, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->g:Z

    iget-boolean v3, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->h:Z

    iget-boolean v3, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    iget-object v3, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    iget-boolean v3, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->k:Z

    iget-boolean v3, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->l:Z

    iget-boolean p1, p1, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->l:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCatalogTtlSec()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFavoritesTtlSec()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLogoMode()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersistDisk()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPrefetchAllBillersOnHome()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPullToRefreshEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPullToRefreshForceCatalog()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPullToRefreshForceOverlay()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScheduledTtlSec()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStaleWhileRevalidate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUseCatalogForCategory()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->b:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->d:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->e:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->f:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->g:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->h:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->k:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->l:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isPullToRefreshActive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final logoModeFor(Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;
    .locals 1
    .param p1    # Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;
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
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;->DEFAULT:Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;->DEFAULT:Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;->Companion:Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode$Companion;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode$Companion;->fromRemoteConfig(Ljava/lang/String;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final logoModeForTiles()Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;->DEFAULT:Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    .line 9
    .line 10
    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->CATEGORY:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->logoModeFor(Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_2
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->GBILLS_HOME:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->logoModeFor(Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;)Lgcash/module/paybills/cache/PayBillsLiteCacheLogoMode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->a:Z

    iget-wide v2, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->b:J

    iget-wide v4, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->c:J

    iget-wide v6, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->d:J

    iget-boolean v8, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->e:Z

    iget-boolean v9, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->f:Z

    iget-boolean v10, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->g:Z

    iget-boolean v11, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->h:Z

    iget-object v12, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->i:Ljava/util/Map;

    iget-boolean v13, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->j:Z

    iget-boolean v14, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->k:Z

    iget-boolean v15, v0, Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;->l:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v15

    const-string v15, "PayBillsLiteCacheConfig(enabled="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", catalogTtlSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", favoritesTtlSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledTtlSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", staleWhileRevalidate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchAllBillersOnHome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", persistDisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useCatalogForCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logoMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pullToRefreshEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pullToRefreshForceCatalog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pullToRefreshForceOverlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
