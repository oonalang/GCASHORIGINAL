.class public final synthetic Lbl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    return-void
.end method

.method public static a()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->enableFaultInjector()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lio/heap/autocapture/compose/util/FaultInjector$Type;)V
    .locals 1
    .param p0    # Lio/heap/autocapture/compose/util/FaultInjector$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x5
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/compose/util/FaultInjector;->Companion:Lio/heap/autocapture/compose/util/FaultInjector$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/heap/autocapture/compose/util/FaultInjector$Companion;->loadSyringe(Lio/heap/autocapture/compose/util/FaultInjector$Type;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
