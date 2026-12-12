.class public final Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;",
        "",
        "nextAction",
        "Lgcash/common_data/model/fundingandpay/NextAction;",
        "<init>",
        "(Lgcash/common_data/model/fundingandpay/NextAction;)V",
        "getNextAction",
        "()Lgcash/common_data/model/fundingandpay/NextAction;",
        "setNextAction",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private nextAction:Lgcash/common_data/model/fundingandpay/NextAction;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct {p0, v0, v1, v0}, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;-><init>(Lgcash/common_data/model/fundingandpay/NextAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/model/fundingandpay/NextAction;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/fundingandpay/NextAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "nextAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/model/fundingandpay/NextAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_1

    .line 4
    new-instance p1, Lgcash/common_data/model/fundingandpay/NextAction;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3, p2}, Lgcash/common_data/model/fundingandpay/NextAction;-><init>(Lgcash/common_data/model/fundingandpay/Redirect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;-><init>(Lgcash/common_data/model/fundingandpay/NextAction;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;Lgcash/common_data/model/fundingandpay/NextAction;ILjava/lang/Object;)Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->copy(Lgcash/common_data/model/fundingandpay/NextAction;)Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/fundingandpay/NextAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/fundingandpay/NextAction;)Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;
    .locals 1
    .param p1    # Lgcash/common_data/model/fundingandpay/NextAction;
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
    const-string v0, "nextAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;

    invoke-direct {v0, p1}, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;-><init>(Lgcash/common_data/model/fundingandpay/NextAction;)V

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
    instance-of v1, p1, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;

    iget-object v1, p0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

    iget-object p1, p1, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getNextAction()Lgcash/common_data/model/fundingandpay/NextAction;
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
    iget-object v0, p0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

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
    iget-object v0, p0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

    invoke-virtual {v0}, Lgcash/common_data/model/fundingandpay/NextAction;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setNextAction(Lgcash/common_data/model/fundingandpay/NextAction;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/fundingandpay/NextAction;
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
    iput-object p1, p0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

    .line 7
    .line 8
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
    iget-object v0, p0, Lgcash/common_data/model/fundingandpay/FundingCardLinkingResponse;->nextAction:Lgcash/common_data/model/fundingandpay/NextAction;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FundingCardLinkingResponse(nextAction="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
