.class public final Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator$Companion;",
        "",
        "()V",
        "nodeInfoDeobfuscator",
        "Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;",
        "getNodeInfoDeobfuscator",
        "()Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNodeInfoDeobfuscator()Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/autocapture/processing/deobfuscation/deobfuscators/ComponentTransitionEventDeobfuscator;->access$getNodeInfoDeobfuscator$cp()Lio/heap/autocapture/processing/deobfuscation/deobfuscators/NodeInfoDeobfuscator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
