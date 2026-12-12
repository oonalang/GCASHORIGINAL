.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/orbit/compose/UiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J:\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\rR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u0011R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0013\u00a8\u0006*"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;",
        "Lcom/globe/gcash/orbit/compose/UiState;",
        "",
        "requesterEmailAddress",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
        "selectedDateRangeOption",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;",
        "dateRange",
        "",
        "submitButtonEnabled",
        "<init>",
        "(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
        "component3",
        "()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;",
        "component4",
        "()Z",
        "copy",
        "(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Z)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getRequesterEmailAddress",
        "b",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
        "getSelectedDateRangeOption",
        "c",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;",
        "getDateRange",
        "d",
        "Z",
        "getSubmitButtonEnabled",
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z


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

.method public constructor <init>(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "requesterEmailAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    .line 4
    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 5
    iput-boolean p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 6
    new-instance p3, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    const/4 p6, 0x3

    invoke-direct {p3, v0, v0, p6, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;-><init>(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;ZILjava/lang/Object;)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->a:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-boolean p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->d:Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->copy(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Z)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    return-object v0
.end method

.method public final component3()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->d:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Z)Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;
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
    const-string/jumbo v0, "requesterEmailAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;-><init>(Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;Z)V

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
    instance-of v1, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    iget-object v3, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    iget-object v3, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->d:Z

    iget-boolean p1, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->d:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDateRange()Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;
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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequesterEmailAddress()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedDateRangeOption()Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;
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
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmitButtonEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->d:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->b:Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;

    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->c:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestDateRange;

    iget-boolean v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->d:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "State(requesterEmailAddress="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedDateRangeOption="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dateRange="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submitButtonEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
