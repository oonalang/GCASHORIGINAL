.class public final Lcom/globe/gcash/asap/presentation/mapper/core/AsapInitStatusMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;",
        "Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;",
        "toPresentation",
        "gcash-asap-sdk_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDomain(Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;
    .locals 2
    .param p0    # Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;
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

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Idle;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Idle;->INSTANCE:Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Idle;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    instance-of v0, p0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Loading;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;->INSTANCE:Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    instance-of v0, p0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Success;->INSTANCE:Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Success;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    instance-of v0, p0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    new-instance v0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 32
    .line 33
    check-cast p0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;->getCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, v1, p0}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static final toPresentation(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/api/model/core/AsapInitStatus;
    .locals 2
    .param p0    # Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;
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

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Idle;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Idle;->INSTANCE:Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Idle;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    instance-of v0, p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Loading;->INSTANCE:Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Loading;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    instance-of v0, p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Success;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object p0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;->INSTANCE:Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Success;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    instance-of v0, p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;

    .line 32
    .line 33
    check-cast p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;->getCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, v1, p0}, Lcom/globe/gcash/asap/api/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
