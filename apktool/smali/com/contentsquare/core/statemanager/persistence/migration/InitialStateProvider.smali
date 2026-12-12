.class public final Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001b\u0010\u000f\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000eR\u001b\u0010\u0013\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\t\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "loadInitialState",
        "()Lcom/contentsquare/core/statemanager/model/SdkState;",
        "a",
        "Landroid/content/Context;",
        "Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;",
        "b",
        "Lkotlin/Lazy;",
        "()Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;",
        "paLegacyStore",
        "Lcom/contentsquare/core/util/InfoBuilder$Provider;",
        "c",
        "()Lcom/contentsquare/core/util/InfoBuilder$Provider;",
        "infoProvider",
        "sdk-core_release"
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
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider$paLegacyStore$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider$paLegacyStore$2;-><init>(Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider$infoProvider$2;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider$infoProvider$2;-><init>(Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method private final a()Lcom/contentsquare/core/util/InfoBuilder$Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/util/InfoBuilder$Provider;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final loadInitialState()Lcom/contentsquare/core/statemanager/model/SdkState;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/core/statemanager/model/SdkState;->Companion:Lcom/contentsquare/core/statemanager/model/SdkState$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion;->getDefaultProtoState$sdk_core_release()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;->applyDxaMigration(Lcom/contentsquare/proto/state/v1/State$SdkState;Landroid/content/Context;)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v0}, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->b()Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v0, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    invoke-static/range {v4 .. v10}, Lcom/contentsquare/core/statemanager/persistence/migration/PaStateMigrationKt;->applyPaMigration$default(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/statemanager/persistence/migration/PaLegacyStateStore;Landroid/content/Context;JILjava/lang/Object;)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState$Companion;->getDefaultProtoState$sdk_core_release()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    return-object v1

    .line 41
    :cond_1
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "DXA Migration Initial state loaded with migrations applied "

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v11, Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/contentsquare/core/statemanager/persistence/migration/InitialStateProvider;->a()Lcom/contentsquare/core/util/InfoBuilder$Provider;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Lcom/contentsquare/core/util/InfoBuilder$Provider;->getInfoBuilder()Lcom/contentsquare/core/util/InfoBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    const/4 v15, 0x4

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-direct/range {v11 .. v16}, Lcom/contentsquare/core/statemanager/model/SdkState;-><init>(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/core/util/InfoBuilder;Lcom/contentsquare/core/util/BuildConfigWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    return-object v11
.end method
