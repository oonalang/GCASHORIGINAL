.class public final Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/config/b$a;,
        Lcom/contentsquare/android/internal/features/sessionreplay/config/b$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSessionReplayConfiguration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SessionReplayConfiguration.kt\ncom/contentsquare/android/internal/features/sessionreplay/config/SessionReplayConfiguration\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n1747#2,3:252\n1747#2,3:256\n1747#2,3:259\n1747#2,3:262\n1#3:255\n*S KotlinDebug\n*F\n+ 1 SessionReplayConfiguration.kt\ncom/contentsquare/android/internal/features/sessionreplay/config/SessionReplayConfiguration\n*L\n151#1:252,3\n218#1:256,3\n245#1:259,3\n247#1:262,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/core/features/config/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/utils/BuildInformation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/communication/error/LogMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/contentsquare/android/internal/features/sessionreplay/config/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/contentsquare/android/internal/features/sessionreplay/config/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/contentsquare/android/internal/features/sessionreplay/config/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/utils/BuildInformation;Lcom/contentsquare/android/core/communication/error/LogMonitor;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/features/preferences/PreferencesStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/config/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/core/utils/BuildInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/core/communication/error/LogMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "preferenceStore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buildInformation"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "logMonitor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "stateManager"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->d:Lcom/contentsquare/android/core/communication/error/LogMonitor;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->e:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 14
    const-string v3, "**"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v1

    goto :goto_1

    .line 15
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 17
    invoke-static {v3, p1}, Lcom/contentsquare/core/util/VersionMatcher;->match(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v1

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/contentsquare/android/internal/features/sessionreplay/config/a;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getMaskingRules()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getTextMaskingList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    invoke-virtual {v2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->h:Lcom/contentsquare/android/internal/features/sessionreplay/config/a;

    if-eqz v4, :cond_4

    .line 7
    iget v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;->b:I

    if-ne v5, v3, :cond_2

    move-object v1, v4

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    .line 8
    :cond_4
    :goto_1
    const-string/jumbo v1, "textMaskingRules"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/e;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/e;

    sget-object v4, Lcom/contentsquare/android/internal/features/sessionreplay/config/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/f;

    invoke-static {v0, v2, v1, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;

    .line 10
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;

    invoke-direct {v1, v0, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/config/a;-><init>(Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesTextMasking;I)V

    iput-object v1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->h:Lcom/contentsquare/android/internal/features/sessionreplay/config/a;

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b:Lcom/contentsquare/android/core/features/config/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getSessionReplay()Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$SessionReplayConfig;->getMaskingRules()Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRules;->getImageMaskingList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->c:Lcom/contentsquare/android/core/utils/BuildInformation;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/contentsquare/android/core/utils/BuildInformation;->getApplicationVersion()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/config/b$b;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget v5, v4, Lcom/contentsquare/android/internal/features/sessionreplay/config/b$b;->b:I

    .line 44
    .line 45
    if-ne v5, v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v4, v1

    .line 49
    :goto_1
    if-nez v4, :cond_5

    .line 50
    .line 51
    :cond_3
    const-string v4, "imageMaskingRules"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/contentsquare/android/internal/features/sessionreplay/config/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/c;

    .line 57
    .line 58
    sget-object v5, Lcom/contentsquare/android/internal/features/sessionreplay/config/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/d;

    .line 59
    .line 60
    invoke-static {v0, v2, v5, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance v4, Lcom/contentsquare/android/internal/features/sessionreplay/config/b$b;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$MaskingRulesImageMasking;->getMaskAllImages()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-direct {v4, v0, v3}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b$b;-><init>(ZI)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/config/b$b;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    move-object v4, v1

    .line 81
    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    .line 82
    .line 83
    iget-boolean v0, v4, Lcom/contentsquare/android/internal/features/sessionreplay/config/b$b;->a:Z

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_6
    return-object v1
.end method
