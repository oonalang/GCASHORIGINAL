.class public final Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor$Factory;",
        "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor$Factory;",
        "()V",
        "create",
        "Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;",
        "compose_release"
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
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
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
.method public create()Lio/heap/autocapture/compose/tree/interfaces/ProcessableGroupCallProcessor;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;

    .line 2
    .line 3
    new-instance v1, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, v4, v2, v3}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lio/heap/autocapture/compose/tree/processing/CompositionProcessableGroupCallProcessor;-><init>(Lio/heap/autocapture/compose/tree/interfaces/ShadowComposition;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
