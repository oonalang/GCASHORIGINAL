.class public final Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
        "",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;",
        "body",
        "",
        "version",
        "<init>",
        "(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;Ljava/lang/String;)V",
        "component1",
        "()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;",
        "component2",
        "()Ljava/lang/String;",
        "copy",
        "(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;",
        "getBody",
        "b",
        "Ljava/lang/String;",
        "getVersion",
        "transaction-history_release"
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
.field private final a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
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

.method public constructor <init>(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "version"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;Ljava/lang/String;ILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->copy(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;Ljava/lang/String;)Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;
    .locals 1
    .param p1    # Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    invoke-direct {v0, p1, p2}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;-><init>(Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    iget-object v3, p1, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBody()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;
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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->a:Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpBody;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/ContextualHelpResponse;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ContextualHelpResponse(body="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
