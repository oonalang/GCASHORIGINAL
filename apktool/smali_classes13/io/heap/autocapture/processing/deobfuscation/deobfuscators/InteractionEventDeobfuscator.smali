.class public final Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/processing/contract/Deobfuscator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/heap/autocapture/processing/contract/Deobfuscator<",
        "Lio/heap/core/api/model/InteractionEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;",
        "Lio/heap/autocapture/processing/contract/Deobfuscator;",
        "Lio/heap/core/api/model/InteractionEvent;",
        "()V",
        "deobfuscate",
        "obfuscated",
        "classMap",
        "",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInteractionEventDeobfuscator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InteractionEventDeobfuscator.kt\nio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n1549#2:23\n1620#2,3:24\n*S KotlinDebug\n*F\n+ 1 InteractionEventDeobfuscator.kt\nio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator\n*L\n13#1:23\n13#1:24,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;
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
    new-instance v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;->Companion:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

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

.method public static final synthetic access$getNodeInfoDeobfuscator$cp()Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public deobfuscate(Lio/heap/core/api/model/InteractionEvent;Ljava/util/Map;)Lio/heap/core/api/model/InteractionEvent;
    .locals 5
    .param p1    # Lio/heap/core/api/model/InteractionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/heap/core/api/model/InteractionEvent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "obfuscated"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/heap/core/api/model/InteractionEvent;->getNodes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lio/heap/core/api/model/NodeInfo;

    .line 6
    sget-object v4, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

    invoke-virtual {v4, v3, p2}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;->deobfuscate(Lio/heap/core/api/model/NodeInfo;Ljava/util/Map;)Lio/heap/core/api/model/NodeInfo;

    move-result-object v3

    .line 7
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 8
    :cond_2
    invoke-virtual {p1, v2}, Lio/heap/core/api/model/InteractionEvent;->setNodes(Ljava/util/List;)V

    .line 9
    invoke-virtual {p1}, Lio/heap/core/api/model/InteractionEvent;->getActiveContexts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    sget-object v1, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

    .line 11
    invoke-static {v0, v1, p2}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ExtensionsKt;->deobfuscatedSorted(Ljava/util/List;Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Lio/heap/core/api/model/InteractionEvent;->setActiveContexts(Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic deobfuscate(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lio/heap/core/api/model/InteractionEvent;

    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/InteractionEventDeobfuscator;->deobfuscate(Lio/heap/core/api/model/InteractionEvent;Ljava/util/Map;)Lio/heap/core/api/model/InteractionEvent;

    move-result-object p1

    return-object p1
.end method
