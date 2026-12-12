.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/q;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/q;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/q;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 10
    .line 11
    const-string v1, "settingsViewModel"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 21
    .line 22
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_SESSION_REPLAY_LOG_VIEWLIGHT_TREE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 23
    .line 24
    invoke-virtual {v0, v3, p1}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/q;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v2

    .line 39
    :cond_2
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->f:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 40
    .line 41
    iput-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->d:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iput-object v2, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->c:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->e:I

    .line 47
    .line 48
    iget-object v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;->f:Ljava/io/File;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
