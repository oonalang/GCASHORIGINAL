.class public final Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003J9\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;",
        "",
        "cashout",
        "Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;",
        "destination",
        "fields",
        "",
        "Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;",
        "receiptSend",
        "",
        "<init>",
        "(Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Ljava/util/List;Ljava/lang/String;)V",
        "getCashout",
        "()Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;",
        "getDestination",
        "getFields",
        "()Ljava/util/List;",
        "getReceiptSend",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "common-data_prodRelease"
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
.field private final cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiptSend:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;",
            "Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "cashout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fields"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->fields:Ljava/util/List;

    .line 24
    .line 25
    iput-object p4, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->receiptSend:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->fields:Ljava/util/List;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->receiptSend:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->copy(Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    return-object v0
.end method

.method public final component2()Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;",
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->fields:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->receiptSend:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Ljava/util/List;Ljava/lang/String;)Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;",
            "Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;"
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
    const-string v0, "cashout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;-><init>(Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Ljava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->fields:Ljava/util/List;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->fields:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->receiptSend:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->receiptSend:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCashout()Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDestination()Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;",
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiptSend()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->receiptSend:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    invoke-virtual {v0}, Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    invoke-virtual {v1}, Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->fields:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->receiptSend:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->cashout:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->destination:Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    iget-object v2, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->fields:Ljava/util/List;

    iget-object v3, p0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;->receiptSend:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BankTransferRequest(cashout="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fields="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiptSend="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
