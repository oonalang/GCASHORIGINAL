.class public final Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\"\u001a\u00020\u000bH\u00c6\u0003J\t\u0010#\u001a\u00020\u000eH\u00c6\u0003JO\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u00c6\u0001J\u0013\u0010%\u001a\u00020\u00032\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00d6\u0001J\t\u0010(\u001a\u00020\u000bH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;",
        "",
        "isVBan",
        "",
        "pay",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;",
        "type",
        "",
        "requestFor",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;",
        "notes",
        "",
        "dateDue",
        "purpose",
        "Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;",
        "<init>",
        "(ZLgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;ILgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;)V",
        "()Z",
        "getPay",
        "()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;",
        "getType",
        "()I",
        "getRequestFor",
        "()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;",
        "getNotes",
        "()Ljava/lang/String;",
        "getDateDue",
        "getPurpose",
        "()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final dateDue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isVBan:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vban"
    .end annotation
.end field

.field private final notes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "for"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;ILgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;)V
    .locals 1
    .param p2    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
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
    const-string v0, "pay"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestFor"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notes"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dateDue"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "purpose"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-boolean p1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->isVBan:Z

    .line 30
    .line 31
    iput-object p2, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 32
    .line 33
    iput p3, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->type:I

    .line 34
    .line 35
    iput-object p4, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 36
    .line 37
    iput-object p5, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->notes:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->dateDue:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p7, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;ZLgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;ILgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;ILjava/lang/Object;)Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-boolean p1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->isVBan:Z

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget p3, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->type:I

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->notes:Ljava/lang/String;

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->dateDue:Ljava/lang/String;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget-object p7, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    :cond_7
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->copy(ZLgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;ILgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;)Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->isVBan:Z

    return v0
.end method

.method public final component2()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->type:I

    return v0
.end method

.method public final component4()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->dateDue:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    return-object v0
.end method

.method public final copy(ZLgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;ILgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;)Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;
    .locals 9
    .param p2    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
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
    const-string v0, "pay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestFor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateDue"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purpose"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;-><init>(ZLgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;ILgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;)V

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
    instance-of v1, p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;

    iget-boolean v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->isVBan:Z

    iget-boolean v3, p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->isVBan:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->type:I

    iget v3, p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->type:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->notes:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->notes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->dateDue:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->dateDue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    iget-object p1, p1, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDateDue()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->dateDue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotes()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->notes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPay()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurpose()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestFor()Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->type:I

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
    iget-boolean v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->isVBan:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->notes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->dateDue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isVBan()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->isVBan:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->isVBan:Z

    iget-object v1, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->pay:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitPay;

    iget v2, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->type:I

    iget-object v3, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->requestFor:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitFor;

    iget-object v4, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->notes:Ljava/lang/String;

    iget-object v5, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->dateDue:Ljava/lang/String;

    iget-object v6, p0, Lgcash/common_data/model/international_service/request/reqpay/ReqPayConfirmRequest;->purpose:Lgcash/common_data/model/international_service/response/reqpay/ReqPayInitLabelValue;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ReqPayConfirmRequest(isVBan="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pay="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestFor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notes="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dateDue="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", purpose="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
