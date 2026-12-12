.class public final Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/compose/tree/ShadowCompositionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserInteractionBundle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;",
        "",
        "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
        "uiInteractionTarget",
        "",
        "truncatedAncestors",
        "<init>",
        "(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)V",
        "component1",
        "()Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
        "component2",
        "()Ljava/util/List;",
        "copy",
        "(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
        "getUiInteractionTarget",
        "b",
        "Ljava/util/List;",
        "getTruncatedAncestors",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;"
        }
    .end annotation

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
    return-void
.end method

.method public constructor <init>(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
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
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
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
    const-string/jumbo v0, "uiInteractionTarget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "truncatedAncestors"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 17
    .line 18
    iput-object p2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->b:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;ILjava/lang/Object;)Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->b:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->copy(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;"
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->b:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;
    .locals 1
    .param p1    # Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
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
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;)",
            "Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;"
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
    const-string/jumbo v0, "uiInteractionTarget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "truncatedAncestors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;

    invoke-direct {v0, p1, p2}, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;-><init>(Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    iget-object v3, p1, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->b:Ljava/util/List;

    iget-object p1, p1, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTruncatedAncestors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;",
            ">;"
        }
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiInteractionTarget()Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;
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
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-virtual {v0}, Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserInteractionBundle(uiInteractionTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->a:Lio/heap/autocapture/compose/tree/RestartGroupTreeNode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", truncatedAncestors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/compose/tree/ShadowCompositionImpl$UserInteractionBundle;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
