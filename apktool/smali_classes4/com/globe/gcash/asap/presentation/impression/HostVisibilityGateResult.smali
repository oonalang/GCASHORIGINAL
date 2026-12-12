.class public final Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;",
        "",
        "Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;",
        "route",
        "",
        "emitEmptySnapshot",
        "<init>",
        "(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;Z)V",
        "component1",
        "()Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;",
        "component2",
        "()Z",
        "copy",
        "(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;Z)Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;",
        "getRoute",
        "b",
        "Z",
        "getEmitEmptySnapshot",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z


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

.method public constructor <init>(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;Z)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;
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
    const-string/jumbo v0, "route"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;ZILjava/lang/Object;)Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->b:Z

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->copy(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;Z)Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->b:Z

    return v0
.end method

.method public final copy(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;Z)Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;

    invoke-direct {v0, p1, p2}, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;-><init>(Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;Z)V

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
    instance-of v1, p1, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    iget-object v3, p1, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->b:Z

    iget-boolean p1, p1, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->b:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEmitEmptySnapshot()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRoute()Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;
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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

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
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->b:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->a:Lcom/globe/gcash/asap/presentation/impression/ScrollBridgeRoute;

    iget-boolean v1, p0, Lcom/globe/gcash/asap/presentation/impression/HostVisibilityGateResult;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HostVisibilityGateResult(route="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emitEmptySnapshot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
