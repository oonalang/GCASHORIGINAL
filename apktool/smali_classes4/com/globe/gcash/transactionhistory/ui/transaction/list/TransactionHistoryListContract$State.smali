.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/orbit/compose/UiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001BU\u0012\u001a\u0008\u0002\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0010\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J^\u0010\u0017\u001a\u00020\u00002\u001a\u0008\u0002\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R)\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\u0008\u0010\u0012R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010&\u001a\u0004\u0008\t\u0010\u0012R\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010&\u001a\u0004\u0008)\u0010\u0012R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010&\u001a\u0004\u0008\u000b\u0010\u0012R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008\u000c\u0010\u0012\u00a8\u0006,"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;",
        "Lcom/globe/gcash/orbit/compose/UiState;",
        "",
        "",
        "",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
        "transactions",
        "",
        "isRefreshing",
        "isFetchingData",
        "shouldShowLoadMore",
        "isLoadingNextPage",
        "isTransactionLoaded",
        "<init>",
        "(Ljava/util/Map;ZZZZZ)V",
        "component1",
        "()Ljava/util/Map;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/util/Map;ZZZZZ)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/util/Map;",
        "getTransactions",
        "b",
        "Z",
        "c",
        "d",
        "getShouldShowLoadMore",
        "e",
        "f",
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
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z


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
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;-><init>(Ljava/util/Map;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZZZZZ)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
            ">;>;ZZZZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "transactions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->a:Ljava/util/Map;

    .line 4
    iput-boolean p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->b:Z

    .line 5
    iput-boolean p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->e:Z

    .line 8
    iput-boolean p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_1
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    move p3, v0

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    move p4, v0

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    move p5, v0

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    move p8, v0

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_1

    :cond_6
    move p8, p6

    move p7, p5

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 10
    :goto_1
    invoke-direct/range {p2 .. p8}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;-><init>(Ljava/util/Map;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;Ljava/util/Map;ZZZZZILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->a:Ljava/util/Map;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-boolean p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->b:Z

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget-boolean p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->c:Z

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget-boolean p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->d:Z

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    iget-boolean p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->e:Z

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    iget-boolean p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->f:Z

    :cond_6
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->copy(Ljava/util/Map;ZZZZZ)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
            ">;>;"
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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->a:Ljava/util/Map;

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
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->b:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->c:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->d:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->e:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->f:Z

    return v0
.end method

.method public final copy(Ljava/util/Map;ZZZZZ)Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
            ">;>;ZZZZZ)",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;"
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
    const-string/jumbo v0, "transactions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;-><init>(Ljava/util/Map;ZZZZZ)V

    return-object v1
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
    instance-of v1, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->a:Ljava/util/Map;

    iget-object v3, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->b:Z

    iget-boolean v3, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->c:Z

    iget-boolean v3, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->d:Z

    iget-boolean v3, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->e:Z

    iget-boolean v3, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->f:Z

    iget-boolean p1, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->f:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getShouldShowLoadMore()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTransactions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
            ">;>;"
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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->a:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->b:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->c:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->d:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->e:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->f:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFetchingData()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoadingNextPage()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRefreshing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTransactionLoaded()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->a:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->b:Z

    iget-boolean v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->c:Z

    iget-boolean v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->d:Z

    iget-boolean v4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->e:Z

    iget-boolean v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/TransactionHistoryListContract$State;->f:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "State(transactions="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFetchingData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowLoadMore="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadingNextPage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTransactionLoaded="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
