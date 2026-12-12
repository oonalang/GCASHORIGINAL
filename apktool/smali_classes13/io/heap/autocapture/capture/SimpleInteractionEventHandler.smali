.class public final Lio/heap/autocapture/capture/SimpleInteractionEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/capture/contract/InteractionEventHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/capture/SimpleInteractionEventHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/heap/autocapture/capture/SimpleInteractionEventHandler;",
        "Lio/heap/autocapture/capture/contract/InteractionEventHandler;",
        "()V",
        "handleInteractionEvent",
        "",
        "interactionEvent",
        "Lio/heap/core/api/model/InteractionEvent;",
        "Companion",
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
.field public static final Companion:Lio/heap/autocapture/capture/SimpleInteractionEventHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/capture/SimpleInteractionEventHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/autocapture/capture/SimpleInteractionEventHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/autocapture/capture/SimpleInteractionEventHandler;->Companion:Lio/heap/autocapture/capture/SimpleInteractionEventHandler$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/heap/autocapture/capture/SimpleInteractionEventHandler;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;

    .line 15
    .line 16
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
.method public handleInteractionEvent(Lio/heap/core/api/model/InteractionEvent;)V
    .locals 3
    .param p1    # Lio/heap/core/api/model/InteractionEvent;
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
    const-string v0, "interactionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->INSTANCE:Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;

    .line 7
    .line 8
    sget-object v1, Lio/heap/autocapture/capture/SimpleInteractionEventHandler;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;

    .line 9
    .line 10
    sget-object v2, Lio/heap/autocapture/capture/SimpleInteractionEventHandler$handleInteractionEvent$1;->INSTANCE:Lio/heap/autocapture/capture/SimpleInteractionEventHandler$handleInteractionEvent$1;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lio/heap/autocapture/processing/deobfuscation/DeobfuscationManager;->deobfuscate(Ljava/lang/Object;Lio/heap/autocapture/processing/contract/Deobfuscator;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
