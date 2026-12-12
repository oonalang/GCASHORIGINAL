.class public final Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 ]2\u00020\u0001:\u0001]B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\r\u001a\u00020\u000c2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0010\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R&\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00140\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0015R\u0017\u0010\u001b\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR&\u0010\u001d\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00140\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0015R\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R&\u0010%\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00140\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0015R\u0017\u0010(\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0018\u001a\u0004\u0008\'\u0010\u001aR&\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00140\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0015R\u0017\u00100\u001a\u00020+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R&\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00140\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0015R\u0017\u00105\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010\u0018\u001a\u0004\u00084\u0010\u001aR&\u00107\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00140\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010\u0015R\u0017\u0010:\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010 \u001a\u0004\u00089\u0010\"R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010<R\u001d\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010<\u001a\u0004\u0008C\u0010DR)\u0010I\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020F0\u00120\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010<\u001a\u0004\u0008H\u0010DR\u0017\u0010O\u001a\u00020J8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010R\u001a\u00020J8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010L\u001a\u0004\u0008Q\u0010NR\u0017\u0010W\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR%\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010X0\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010\u0015\u001a\u0004\u0008Z\u0010[\u00a8\u0006^"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;",
        "",
        "Lorg/json/JSONObject;",
        "responseJson",
        "Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;",
        "templatesManager",
        "<init>",
        "(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;)V",
        "",
        "",
        "imageList",
        "gifList",
        "",
        "b",
        "(Ljava/util/List;Ljava/util/List;)V",
        "filesList",
        "a",
        "(Ljava/util/List;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;)V",
        "Lkotlin/Pair;",
        "",
        "",
        "Lkotlin/Pair;",
        "legacyInApps",
        "Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;",
        "Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;",
        "getPartitionedLegacyInApps",
        "()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;",
        "partitionedLegacyInApps",
        "c",
        "legacyMetaInApps",
        "Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;",
        "d",
        "Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;",
        "getPartitionedLegacyMetaInApps",
        "()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;",
        "partitionedLegacyMetaInApps",
        "e",
        "clientSideInApps",
        "f",
        "getPartitionedClientSideInApps",
        "partitionedClientSideInApps",
        "g",
        "serverSideInApps",
        "Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;",
        "h",
        "Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;",
        "getPartitionedServerSideInAppsMeta",
        "()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;",
        "partitionedServerSideInAppsMeta",
        "i",
        "appLaunchServerSideInApps",
        "j",
        "getPartitionedAppLaunchServerSideInApps",
        "partitionedAppLaunchServerSideInApps",
        "k",
        "appLaunchServerSideMetaInApps",
        "l",
        "getPartitionedAppLaunchServerSideMetaInApps",
        "partitionedAppLaunchServerSideMetaInApps",
        "m",
        "Ljava/util/List;",
        "preloadImages",
        "n",
        "preloadGifs",
        "o",
        "preloadFiles",
        "p",
        "getPreloadAssets",
        "()Ljava/util/List;",
        "preloadAssets",
        "Lcom/clevertap/android/sdk/inapp/data/CtCacheType;",
        "q",
        "getPreloadAssetsMeta",
        "preloadAssetsMeta",
        "",
        "r",
        "I",
        "getInAppsPerSession",
        "()I",
        "inAppsPerSession",
        "s",
        "getInAppsPerDay",
        "inAppsPerDay",
        "t",
        "Ljava/lang/String;",
        "getInAppMode",
        "()Ljava/lang/String;",
        "inAppMode",
        "Lorg/json/JSONArray;",
        "u",
        "getStaleInApps",
        "()Lkotlin/Pair;",
        "staleInApps",
        "Companion",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInAppResponseAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InAppResponseAdapter.kt\ncom/clevertap/android/sdk/inapp/data/InAppResponseAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,198:1\n1557#2:199\n1628#2,3:200\n1557#2:203\n1628#2,3:204\n1557#2:207\n1628#2,3:208\n1663#2,8:211\n1863#2,2:219\n1863#2,2:221\n*S KotlinDebug\n*F\n+ 1 InAppResponseAdapter.kt\ncom/clevertap/android/sdk/inapp/data/InAppResponseAdapter\n*L\n128#1:199\n128#1:200,3\n129#1:203\n129#1:204,3\n130#1:207\n130#1:208,3\n132#1:211,8\n140#1:219,2\n178#1:221,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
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

.field private final n:Ljava/util/List;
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

.field private final o:Ljava/util/List;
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

.field private final p:Ljava/util/List;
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

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/inapp/data/CtCacheType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:I

.field private final s:I

.field private final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->Companion:Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;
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
    const-string v0, "responseJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "templatesManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "inapp_notifs"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/clevertap/android/sdk/CTXtensions;->safeGetJSONObjectListOrEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->a:Lkotlin/Pair;

    .line 22
    .line 23
    sget-object v1, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->INSTANCE:Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;

    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->partitionLegacyInApps(Ljava/util/List;)Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->b:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 36
    .line 37
    const-string v0, "inapp_notifs_meta"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/clevertap/android/sdk/CTXtensions;->safeGetJSONObjectListOrEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->c:Lkotlin/Pair;

    .line 44
    .line 45
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->partitionLegacyMetaInApps(Ljava/util/List;)Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->d:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;

    .line 56
    .line 57
    const-string v0, "inapp_notifs_cs"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/clevertap/android/sdk/CTXtensions;->safeGetJSONObjectListOrEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->e:Lkotlin/Pair;

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->partitionClientSideInApps(Ljava/util/List;)Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->f:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 76
    .line 77
    const-string v0, "inapp_notifs_ss"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/clevertap/android/sdk/CTXtensions;->safeGetJSONObjectListOrEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->g:Lkotlin/Pair;

    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->partitionServerSideMetaInApps(Ljava/util/List;)Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->h:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;

    .line 96
    .line 97
    const-string v0, "inapp_notifs_applaunched"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/clevertap/android/sdk/CTXtensions;->safeGetJSONObjectListOrEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->i:Lkotlin/Pair;

    .line 104
    .line 105
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->partitionAppLaunchServerSideInApps(Ljava/util/List;)Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->j:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 116
    .line 117
    const-string v0, "inapp_notifs_applaunched_meta"

    .line 118
    .line 119
    invoke-static {p1, v0}, Lcom/clevertap/android/sdk/CTXtensions;->safeGetJSONObjectListOrEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->k:Lkotlin/Pair;

    .line 124
    .line 125
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/clevertap/android/sdk/inapp/data/InAppDurationPartitioner;->partitionAppLaunchServerSideMetaInApps(Ljava/util/List;)Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->l:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0, v1}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->b(Ljava/util/List;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v2, p2}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->a(Ljava/util/List;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->m:Ljava/util/List;

    .line 159
    .line 160
    iput-object v1, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->n:Ljava/util/List;

    .line 161
    .line 162
    iput-object v2, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->o:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->p:Ljava/util/List;

    .line 173
    .line 174
    new-instance p2, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v3, 0xa

    .line 177
    .line 178
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_1

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    new-instance v5, Lkotlin/Pair;

    .line 202
    .line 203
    sget-object v6, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->IMAGE:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    .line 204
    .line 205
    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_2

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/lang/String;

    .line 236
    .line 237
    new-instance v5, Lkotlin/Pair;

    .line 238
    .line 239
    sget-object v6, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->GIF:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    .line 240
    .line 241
    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_3

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    new-instance v4, Lkotlin/Pair;

    .line 278
    .line 279
    sget-object v5, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->FILES:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    .line 280
    .line 281
    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    new-instance v0, Ljava/util/HashSet;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v1, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_5

    .line 311
    .line 312
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object v4, v2

    .line 317
    check-cast v4, Lkotlin/Pair;

    .line 318
    .line 319
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_4

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_5
    iput-object v1, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->q:Ljava/util/List;

    .line 336
    .line 337
    const-string p2, "imc"

    .line 338
    .line 339
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    iput p2, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->r:I

    .line 344
    .line 345
    const-string p2, "imp"

    .line 346
    .line 347
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    iput p2, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->s:I

    .line 352
    .line 353
    const-string p2, "inapp_delivery_mode"

    .line 354
    .line 355
    const-string v0, ""

    .line 356
    .line 357
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    const-string v0, "optString(...)"

    .line 362
    .line 363
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->t:Ljava/lang/String;

    .line 367
    .line 368
    const-string p2, "inapp_stale"

    .line 369
    .line 370
    invoke-static {p1, p2}, Lcom/clevertap/android/sdk/CTXtensions;->safeGetJSONArrayOrNullIfEmpty(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->u:Lkotlin/Pair;

    .line 375
    .line 376
    return-void
.end method

.method private final a(Ljava/util/List;Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->e:Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->e:Lkotlin/Pair;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    sget-object v2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->CREATOR:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData$CREATOR;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData$CREATOR;->createFromJson(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p2, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateInAppData;->getFileArgsUrls$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/customtemplates/TemplatesManager;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-void
.end method

.method private final b(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->e:Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->e:Lkotlin/Pair;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string v2, "media"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->Companion:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia$Companion;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v3, v2, v4}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia$Companion;->create(Lorg/json/JSONObject;I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->getMediaUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->isImage()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->getMediaUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->isGIF()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->getMediaUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    const-string v2, "mediaLandscape"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    sget-object v2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->Companion:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia$Companion;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-virtual {v2, v1, v3}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia$Companion;->create(Lorg/json/JSONObject;I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->getMediaUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->isImage()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->getMediaUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->isGIF()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->getMediaUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    return-void
.end method

.method public static final getListOfWhenLimits(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/inapp/evaluation/LimitAdapter;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->Companion:Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;

    invoke-virtual {v0, p0}, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter$Companion;->getListOfWhenLimits(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInAppMode()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInAppsPerDay()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInAppsPerSession()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPartitionedAppLaunchServerSideInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->j:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartitionedAppLaunchServerSideMetaInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->l:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartitionedClientSideInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->f:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartitionedLegacyInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->b:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$ImmediateAndDelayed;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartitionedLegacyMetaInApps()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->d:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$InActionOnly;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartitionedServerSideInAppsMeta()Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->h:Lcom/clevertap/android/sdk/inapp/data/DurationPartitionedInApps$UnknownAndInAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreloadAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreloadAssetsMeta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/clevertap/android/sdk/inapp/data/CtCacheType;",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStaleInApps()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONArray;",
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/data/InAppResponseAdapter;->u:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method
