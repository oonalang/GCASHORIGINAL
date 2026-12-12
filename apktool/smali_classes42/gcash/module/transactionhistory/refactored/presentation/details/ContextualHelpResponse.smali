.class public final Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0007\"\u0004\u0008\u0017\u0010\u0005\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;",
        "",
        "Lgcash/module/transactionhistory/refactored/presentation/details/Response;",
        "response",
        "<init>",
        "(Lgcash/module/transactionhistory/refactored/presentation/details/Response;)V",
        "component1",
        "()Lgcash/module/transactionhistory/refactored/presentation/details/Response;",
        "copy",
        "(Lgcash/module/transactionhistory/refactored/presentation/details/Response;)Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;",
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
        "Lgcash/module/transactionhistory/refactored/presentation/details/Response;",
        "getResponse",
        "setResponse",
        "transactionhistory_prodRelease"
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
.field private a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "response"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/Response;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/details/Response;)V
    .locals 1
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/details/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/details/Response;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 4
    new-instance p1, Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/details/Response;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/Body;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/Response;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;Lgcash/module/transactionhistory/refactored/presentation/details/Response;ILjava/lang/Object;)Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->copy(Lgcash/module/transactionhistory/refactored/presentation/details/Response;)Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/module/transactionhistory/refactored/presentation/details/Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    return-object v0
.end method

.method public final copy(Lgcash/module/transactionhistory/refactored/presentation/details/Response;)Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;
    .locals 1
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/details/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;

    invoke-direct {v0, p1}, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;-><init>(Lgcash/module/transactionhistory/refactored/presentation/details/Response;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    iget-object p1, p1, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResponse()Lgcash/module/transactionhistory/refactored/presentation/details/Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/details/Response;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setResponse(Lgcash/module/transactionhistory/refactored/presentation/details/Response;)V
    .locals 1
    .param p1    # Lgcash/module/transactionhistory/refactored/presentation/details/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/details/ContextualHelpResponse;->a:Lgcash/module/transactionhistory/refactored/presentation/details/Response;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContextualHelpResponse(response="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
