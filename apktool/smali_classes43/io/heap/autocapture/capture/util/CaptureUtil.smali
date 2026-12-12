.class public final Lio/heap/autocapture/capture/util/CaptureUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004J\"\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/heap/autocapture/capture/util/CaptureUtil;",
        "",
        "()V",
        "createInteractionEvent",
        "Lio/heap/core/api/model/InteractionEvent;",
        "emitComponentTransitionEvent",
        "",
        "invisibleToVisible",
        "",
        "Lio/heap/core/api/model/NodeInfo;",
        "visibleToInvisible",
        "autocapture_release"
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
.field public static final INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;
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
    new-instance v0, Lio/heap/autocapture/capture/util/CaptureUtil;

    invoke-direct {v0}, Lio/heap/autocapture/capture/util/CaptureUtil;-><init>()V

    sput-object v0, Lio/heap/autocapture/capture/util/CaptureUtil;->INSTANCE:Lio/heap/autocapture/capture/util/CaptureUtil;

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
.method public final createInteractionEvent()Lio/heap/core/api/model/InteractionEvent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->getSourceInfo()Lio/heap/core/api/plugin/model/SourceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-static {v2, v0, v2, v1, v2}, Lio/heap/core/Heap;->uncommittedInteractionEvent$default(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;ILjava/lang/Object;)Lio/heap/core/api/model/InteractionEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    return-object v2
.end method

.method public final emitComponentTransitionEvent(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "invisibleToVisible"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "visibleToInvisible"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/heap/autocapture/ViewAutocaptureSource;->Companion:Lio/heap/autocapture/ViewAutocaptureSource$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/heap/autocapture/ViewAutocaptureSource$Companion;->isRecording()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->INSTANCE:Lio/heap/autocapture/capture/util/ActiveContextsRetriever;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/heap/autocapture/capture/util/ActiveContextsRetriever;->getActiveContexts()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2, v0}, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lio/heap/autocapture/state/PageviewState;->INSTANCE:Lio/heap/autocapture/state/PageviewState;

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/heap/autocapture/state/PageviewState;->getPageview()Lio/heap/core/api/plugin/model/Pageview;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->INSTANCE:Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;

    .line 39
    .line 40
    new-instance v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;

    .line 41
    .line 42
    invoke-direct {v0}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lio/heap/autocapture/capture/util/CaptureUtil$emitComponentTransitionEvent$1;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Lio/heap/autocapture/capture/util/CaptureUtil$emitComponentTransitionEvent$1;-><init>(Lio/heap/core/api/plugin/model/Pageview;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, v0, v2}, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->deobfuscate(Ljava/lang/Object;Lio/heap/autocapture/processing/contract/Deobfuscator;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
