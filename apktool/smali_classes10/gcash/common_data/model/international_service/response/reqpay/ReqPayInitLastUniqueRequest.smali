.class public final Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J>\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006!"
    }
    d2 = {
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;",
        "",
        "requestFor",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;",
        "purpose",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;",
        "pay",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;",
        "type",
        "",
        "<init>",
        "(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;Ljava/lang/Integer;)V",
        "getRequestFor",
        "()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;",
        "getPurpose",
        "()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;",
        "getPay",
        "()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;",
        "getType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;Ljava/lang/Integer;)Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "for"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->type:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->type:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->copy(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;Ljava/lang/Integer;)Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    return-object v0
.end method

.method public final component2()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    return-object v0
.end method

.method public final component3()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;Ljava/lang/Integer;)Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;
    .locals 1
    .param p1    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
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
    new-instance v0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;-><init>(Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;

    iget-object v1, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->type:Ljava/lang/Integer;

    iget-object p1, p1, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->type:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPay()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurpose()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestFor()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->type:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->type:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    iget-object v1, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    iget-object v3, p0, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLastUniqueRequest;->type:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReqPayInitLastUniqueRequest(requestFor="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pay="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
