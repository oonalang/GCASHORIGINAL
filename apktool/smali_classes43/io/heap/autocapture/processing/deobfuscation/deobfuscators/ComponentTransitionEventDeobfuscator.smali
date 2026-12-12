.class public final Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/autocapture/processing/contract/Deobfuscator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/heap/autocapture/processing/contract/Deobfuscator<",
        "Lio/heap/autocapture/capture/util/ComponentTransitionEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;",
        "Lio/heap/autocapture/processing/contract/Deobfuscator;",
        "Lio/heap/autocapture/capture/util/ComponentTransitionEvent;",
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


# static fields
.field public static final Companion:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator$Companion;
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
    new-instance v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;->Companion:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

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
    sget-object v0, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public deobfuscate(Lio/heap/autocapture/capture/util/ComponentTransitionEvent;Ljava/util/Map;)Lio/heap/autocapture/capture/util/ComponentTransitionEvent;
    .locals 4
    .param p1    # Lio/heap/autocapture/capture/util/ComponentTransitionEvent;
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
            "Lio/heap/autocapture/capture/util/ComponentTransitionEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/heap/autocapture/capture/util/ComponentTransitionEvent;"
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
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;->getInvisibleToVisible()Ljava/util/List;

    move-result-object v0

    .line 3
    sget-object v1, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;->a:Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

    .line 4
    invoke-static {v0, v1, p2}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ExtensionsKt;->deobfuscatedSorted(Ljava/util/List;Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;->getVisibleToInvisible()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1, p2}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ExtensionsKt;->deobfuscatedSorted(Ljava/util/List;Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;->getActiveContexts()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1, p2}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ExtensionsKt;->deobfuscatedSorted(Ljava/util/List;Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-virtual {p1, v0, v2, p2}, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lio/heap/autocapture/capture/util/ComponentTransitionEvent;

    move-result-object p1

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
    check-cast p1, Lio/heap/autocapture/capture/util/ComponentTransitionEvent;

    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;->deobfuscate(Lio/heap/autocapture/capture/util/ComponentTransitionEvent;Ljava/util/Map;)Lio/heap/autocapture/capture/util/ComponentTransitionEvent;

    move-result-object p1

    return-object p1
.end method
