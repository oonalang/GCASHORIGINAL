.class public final Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0015\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;",
        "",
        "Lcom/datadog/android/api/storage/datastore/DataStoreHandler;",
        "dataStore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "core",
        "<init>",
        "(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V",
        "",
        "c",
        "b",
        "a",
        "",
        "shouldTrack",
        "manageAnonymousId",
        "(Z)V",
        "Lcom/datadog/android/api/storage/datastore/DataStoreHandler;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/api/feature/FeatureSdkCore;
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
    new-instance v0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->Companion:Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/storage/datastore/DataStoreHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/feature/FeatureSdkCore;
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
    const-string v0, "dataStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "core"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->a:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->b:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    const-string v1, "anonymous_id_key"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2, v0, v2}, Lcom/datadog/android/api/storage/datastore/DataStoreHandler$DefaultImpls;->removeValue$default(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Ljava/lang/String;Lcom/datadog/android/api/storage/datastore/DataStoreWriteCallback;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->setAnonymousId(Ljava/util/UUID;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$createAndStoreAnonymousId(Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->b(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-string/jumbo v0, "newAnonymousId"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lcom/datadog/android/rum/internal/AnonymousIdentifierSerializer;

    .line 12
    .line 13
    invoke-direct {v5}, Lcom/datadog/android/rum/internal/AnonymousIdentifierSerializer;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "anonymous_id_key"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/datadog/android/api/storage/datastore/DataStoreHandler;->setValue(Ljava/lang/String;Ljava/lang/Object;ILcom/datadog/android/api/storage/datastore/DataStoreWriteCallback;Lcom/datadog/android/core/persistence/Serializer;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->setAnonymousId(Ljava/util/UUID;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final c(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/AnonymousIdentifierReadCallback;

    .line 2
    .line 3
    new-instance v1, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$handleAnonymousIdTracking$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager$handleAnonymousIdTracking$1;-><init>(Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/AnonymousIdentifierReadCallback;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/datadog/android/rum/internal/AnonymousIdentifierDeserializer;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/datadog/android/rum/internal/AnonymousIdentifierDeserializer;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "anonymous_id_key"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p1, v1, v2, v0, p2}, Lcom/datadog/android/api/storage/datastore/DataStoreHandler;->value(Ljava/lang/String;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;Lcom/datadog/android/core/internal/persistence/Deserializer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final manageAnonymousId(Z)V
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
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->a:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->b:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->c(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->a:Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->b:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->a(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
