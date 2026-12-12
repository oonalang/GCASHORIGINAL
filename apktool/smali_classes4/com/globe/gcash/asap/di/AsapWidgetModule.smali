.class public final Lcom/globe/gcash/asap/di/AsapWidgetModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0007J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0007J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J(\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0005H\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/globe/gcash/asap/di/AsapWidgetModule;",
        "",
        "<init>",
        "()V",
        "provideAsapWidgetTrigger",
        "Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;",
        "provideAsapComposeWidget",
        "Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;",
        "asapWidgetTrigger",
        "provideAsapViewWidget",
        "Lcom/globe/gcash/asap/api/widget/AsapViewWidget;",
        "asapComposeWidget",
        "provideAsapWidgetData",
        "Lcom/globe/gcash/asap/api/widget/AsapWidgetData;",
        "asapCoreState",
        "Lcom/globe/gcash/asap/api/state/AsapCoreState;",
        "coreUseCases",
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "widgetUseCases",
        "Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;",
        "provideAsapWidget",
        "Lcom/globe/gcash/asap/api/widget/AsapWidget;",
        "asapViewWidget",
        "asapWidgetData",
        "gcash-asap-sdk_release"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/globe/gcash/asap/di/AsapWidgetModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/di/AsapWidgetModule;

    invoke-direct {v0}, Lcom/globe/gcash/asap/di/AsapWidgetModule;-><init>()V

    sput-object v0, Lcom/globe/gcash/asap/di/AsapWidgetModule;->INSTANCE:Lcom/globe/gcash/asap/di/AsapWidgetModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method


# virtual methods
.method public final provideAsapComposeWidget(Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;)Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "asapWidgetTrigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/service/widget/AsapComposeWidgetImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/service/widget/AsapComposeWidgetImpl;-><init>(Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideAsapViewWidget(Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;)Lcom/globe/gcash/asap/api/widget/AsapViewWidget;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "asapComposeWidget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/service/widget/AsapViewWidgetImpl;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/service/widget/AsapViewWidgetImpl;-><init>(Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final provideAsapWidget(Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;Lcom/globe/gcash/asap/api/widget/AsapViewWidget;Lcom/globe/gcash/asap/api/widget/AsapWidgetData;Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;)Lcom/globe/gcash/asap/api/widget/AsapWidget;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/api/widget/AsapViewWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/api/widget/AsapWidgetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "asapComposeWidget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "asapViewWidget"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "asapWidgetData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "asapWidgetTrigger"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/globe/gcash/asap/service/widget/AsapWidgetImpl;-><init>(Lcom/globe/gcash/asap/api/widget/AsapComposeWidget;Lcom/globe/gcash/asap/api/widget/AsapViewWidget;Lcom/globe/gcash/asap/api/widget/AsapWidgetData;Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final provideAsapWidgetData(Lcom/globe/gcash/asap/api/state/AsapCoreState;Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;)Lcom/globe/gcash/asap/api/widget/AsapWidgetData;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/api/state/AsapCoreState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    const-string v0, "asapCoreState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coreUseCases"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "widgetUseCases"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3}, Lcom/globe/gcash/asap/service/widget/AsapWidgetDataImpl;-><init>(Lcom/globe/gcash/asap/api/state/AsapCoreState;Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/widget/WidgetUseCases;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final provideAsapWidgetTrigger()Lcom/globe/gcash/asap/api/widget/AsapWidgetTrigger;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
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
    new-instance v0, Lcom/globe/gcash/asap/service/widget/AsapWidgetTriggerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/asap/service/widget/AsapWidgetTriggerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
