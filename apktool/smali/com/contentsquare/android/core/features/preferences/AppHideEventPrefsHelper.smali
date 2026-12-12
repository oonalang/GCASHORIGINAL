.class public final Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cJ\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;",
        "",
        "preferencesStore",
        "Lcom/contentsquare/android/core/features/preferences/PreferencesStore;",
        "(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V",
        "isHideEventPending",
        "",
        "()Z",
        "reset",
        "",
        "saveHideEvent",
        "serializedJson",
        "",
        "serializedHideEvent",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "preferencesStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final isHideEventPending()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->IS_HIDE_EVENT_PENDING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final reset()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 5
    .line 6
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SCHEDULED_APP_HIDE_EVENT:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->IS_HIDE_EVENT_PENDING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->remove([Lcom/contentsquare/android/core/features/preferences/PreferencesKey;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final saveHideEvent(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "serializedJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 7
    .line 8
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SCHEDULED_APP_HIDE_EVENT:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putString(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 14
    .line 15
    sget-object v0, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->IS_HIDE_EVENT_PENDING:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final serializedHideEvent()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/features/preferences/AppHideEventPrefsHelper;->preferencesStore:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->SCHEDULED_APP_HIDE_EVENT:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getString(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
