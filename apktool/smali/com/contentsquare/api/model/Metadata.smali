.class public final Lcom/contentsquare/api/model/Metadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0005*\u0001%\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R(\u0010\r\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR(\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR(\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR(\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0015\u0010\u000cR(\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0018\u0010\u000cR(\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\n\u001a\u0004\u0008\u001b\u0010\u000cR$\u0010$\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/contentsquare/api/model/Metadata;",
        "",
        "<init>",
        "()V",
        "",
        "notifyOnChanged$sdk_release",
        "notifyOnChanged",
        "",
        "<set-?>",
        "a",
        "Ljava/lang/String;",
        "getUserId",
        "()Ljava/lang/String;",
        "userId",
        "b",
        "getSessionId",
        "sessionId",
        "c",
        "getIdentity",
        "identity",
        "d",
        "getEnvironmentId",
        "environmentId",
        "e",
        "getProjectId",
        "projectId",
        "f",
        "getSessionReplayUrl",
        "sessionReplayUrl",
        "Lcom/contentsquare/api/model/OnMetadataChanged;",
        "g",
        "Lcom/contentsquare/api/model/OnMetadataChanged;",
        "getOnChanged",
        "()Lcom/contentsquare/api/model/OnMetadataChanged;",
        "setOnChanged",
        "(Lcom/contentsquare/api/model/OnMetadataChanged;)V",
        "onChanged",
        "com/contentsquare/api/model/Metadata$stateObserver$1",
        "h",
        "Lcom/contentsquare/api/model/Metadata$stateObserver$1;",
        "stateObserver",
        "sdk_release"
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
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/contentsquare/api/model/OnMetadataChanged;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/contentsquare/api/model/Metadata$stateObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/contentsquare/api/model/Metadata$stateObserver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/contentsquare/api/model/Metadata$stateObserver$1;-><init>(Lcom/contentsquare/api/model/Metadata;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/contentsquare/api/model/Metadata;->h:Lcom/contentsquare/api/model/Metadata$stateObserver$1;

    .line 10
    .line 11
    new-instance v0, Lk4/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lk4/a;-><init>(Lcom/contentsquare/api/model/Metadata;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/contentsquare/android/Contentsquare;->onSessionReplayLinkChange(Landroidx/core/util/Consumer;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/contentsquare/core/CoreSdk;->INSTANCE:Lcom/contentsquare/core/CoreSdk;

    .line 20
    .line 21
    new-instance v1, Lk4/b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lk4/b;-><init>(Lcom/contentsquare/api/model/Metadata;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/CoreSdk;->addSdkInitializedListener(Lcom/contentsquare/core/CoreSdkInitializedListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/contentsquare/api/model/Metadata;Lcom/contentsquare/core/Core;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/api/model/Metadata;->d(Lcom/contentsquare/api/model/Metadata;Lcom/contentsquare/core/Core;)V

    return-void
.end method

.method public static final synthetic access$setEnvironmentId$p(Lcom/contentsquare/api/model/Metadata;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/Metadata;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setIdentity$p(Lcom/contentsquare/api/model/Metadata;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/Metadata;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProjectId$p(Lcom/contentsquare/api/model/Metadata;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/Metadata;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSessionId$p(Lcom/contentsquare/api/model/Metadata;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/Metadata;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUserId$p(Lcom/contentsquare/api/model/Metadata;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/api/model/Metadata;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/contentsquare/api/model/Metadata;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/contentsquare/api/model/Metadata;->c(Lcom/contentsquare/api/model/Metadata;Ljava/lang/String;)V

    return-void
.end method

.method private static final c(Lcom/contentsquare/api/model/Metadata;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/contentsquare/api/model/Metadata;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/api/model/Metadata;->notifyOnChanged$sdk_release()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final d(Lcom/contentsquare/api/model/Metadata;Lcom/contentsquare/core/Core;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/contentsquare/core/Core;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/contentsquare/api/model/Metadata;->h:Lcom/contentsquare/api/model/Metadata$stateObserver$1;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getEnvironmentId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Metadata;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdentity()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Metadata;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnChanged()Lcom/contentsquare/api/model/OnMetadataChanged;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Metadata;->g:Lcom/contentsquare/api/model/OnMetadataChanged;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Metadata;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Metadata;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionReplayUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Metadata;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Metadata;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final notifyOnChanged$sdk_release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/Metadata;->g:Lcom/contentsquare/api/model/OnMetadataChanged;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/contentsquare/api/model/OnMetadataChanged;->invoke(Lcom/contentsquare/api/model/Metadata;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final setOnChanged(Lcom/contentsquare/api/model/OnMetadataChanged;)V
    .locals 1
    .param p1    # Lcom/contentsquare/api/model/OnMetadataChanged;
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
    iput-object p1, p0, Lcom/contentsquare/api/model/Metadata;->g:Lcom/contentsquare/api/model/OnMetadataChanged;

    .line 2
    .line 3
    return-void
.end method
