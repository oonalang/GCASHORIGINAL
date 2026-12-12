.class public final Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;
.super Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;",
        "Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;",
        "result",
        "Lcom/gcash/iap/network/facade/common/ac/result/Result;",
        "authRequired",
        "",
        "<init>",
        "(Lcom/gcash/iap/network/facade/common/ac/result/Result;Z)V",
        "getResult",
        "()Lcom/gcash/iap/network/facade/common/ac/result/Result;",
        "setResult",
        "(Lcom/gcash/iap/network/facade/common/ac/result/Result;)V",
        "getAuthRequired",
        "()Z",
        "setAuthRequired",
        "(Z)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private authRequired:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private result:Lcom/gcash/iap/network/facade/common/ac/result/Result;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;-><init>(Lcom/gcash/iap/network/facade/common/ac/result/Result;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/gcash/iap/network/facade/common/ac/result/Result;Z)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/common/ac/result/Result;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

    .line 6
    iput-boolean p2, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gcash/iap/network/facade/common/ac/result/Result;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    .line 2
    new-instance v0, Lcom/gcash/iap/network/facade/common/ac/result/Result;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/gcash/iap/network/facade/common/ac/result/Result;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;-><init>(Lcom/gcash/iap/network/facade/common/ac/result/Result;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;Lcom/gcash/iap/network/facade/common/ac/result/Result;ZILjava/lang/Object;)Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->copy(Lcom/gcash/iap/network/facade/common/ac/result/Result;Z)Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gcash/iap/network/facade/common/ac/result/Result;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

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
    iget-boolean v0, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    return v0
.end method

.method public final copy(Lcom/gcash/iap/network/facade/common/ac/result/Result;Z)Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/common/ac/result/Result;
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
    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;

    invoke-direct {v0, p1, p2}, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;-><init>(Lcom/gcash/iap/network/facade/common/ac/result/Result;Z)V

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
    instance-of v1, p1, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;

    iget-object v1, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

    iget-object v3, p1, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    iget-boolean p1, p1, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAuthRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getResult()Lcom/gcash/iap/network/facade/common/ac/result/Result;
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

    invoke-virtual {v0}, Lcom/gcash/iap/network/facade/common/ac/result/Result;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAuthRequired(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setResult(Lcom/gcash/iap/network/facade/common/ac/result/Result;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/network/facade/common/ac/result/Result;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

    .line 7
    .line 8
    return-void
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
    iget-object v0, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->result:Lcom/gcash/iap/network/facade/common/ac/result/Result;

    iget-boolean v1, p0, Lcom/gcash/iap/network/facade/common/ac/result/ConsultAuthResult;->authRequired:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ConsultAuthResult(result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authRequired="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
