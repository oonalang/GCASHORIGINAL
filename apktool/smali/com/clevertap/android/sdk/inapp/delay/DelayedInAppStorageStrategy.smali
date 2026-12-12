.class public final Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;",
        "Lcom/clevertap/android/sdk/inapp/delay/InAppSchedulingStrategy;",
        "",
        "accountId",
        "Lcom/clevertap/android/sdk/ILogger;",
        "logger",
        "Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;",
        "delayedLegacyInAppStore",
        "<init>",
        "(Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;)V",
        "",
        "Lorg/json/JSONObject;",
        "inApps",
        "",
        "prepareForScheduling",
        "(Ljava/util/List;)Z",
        "id",
        "retrieveAfterTimer",
        "(Ljava/lang/String;)Lorg/json/JSONObject;",
        "",
        "clear",
        "(Ljava/lang/String;)V",
        "clearAll",
        "()V",
        "a",
        "Ljava/lang/String;",
        "b",
        "Lcom/clevertap/android/sdk/ILogger;",
        "c",
        "Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;",
        "getDelayedLegacyInAppStore$clevertap_core_release",
        "()Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;",
        "setDelayedLegacyInAppStore$clevertap_core_release",
        "(Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;)V",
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


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/clevertap/android/sdk/ILogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/clevertap/android/sdk/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->c:Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/ILogger;Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;)V

    return-void
.end method


# virtual methods
.method public clear(Ljava/lang/String;)V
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
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->c:Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;->removeDelayedInApp(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public clearAll()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->c:Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;->removeAllDelayedInApps()Z

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final getDelayedLegacyInAppStore$clevertap_core_release()Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->c:Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public prepareForScheduling(Ljava/util/List;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "inApps"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->c:Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "DelayedLegacyInAppStore is null, cannot prepare"

    .line 16
    .line 17
    invoke-interface {p1, v0, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;->saveDelayedInAppsBatch(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    return v1
.end method

.method public retrieveAfterTimer(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->c:Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->b:Lcom/clevertap/android/sdk/ILogger;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "DelayedLegacyInAppStore is null, cannot retrieve"

    .line 16
    .line 17
    invoke-interface {p1, v0, v2}, Lcom/clevertap/android/sdk/ILogger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;->getDelayedInApp(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    return-object v1
.end method

.method public final setDelayedLegacyInAppStore$clevertap_core_release(Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppStorageStrategy;->c:Lcom/clevertap/android/sdk/inapp/store/db/DelayedLegacyInAppStore;

    .line 2
    .line 3
    return-void
.end method
