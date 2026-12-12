.class public final Lcom/globe/gcash/asap/data/mapper/core/AsapInitStatusMapperKt;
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
        "Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;",
        "toDto",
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
.method public static final toDomain(Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;)Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;
    .locals 3
    .param p0    # Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;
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
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;->getStatus()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, -0x447f341d

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_7

    .line 18
    .line 19
    const v2, -0x15f84296

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const p0, 0x3edc6d1c

    .line 25
    .line 26
    .line 27
    if-eq v1, p0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const-string p0, "LOADING"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;->INSTANCE:Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    const-string v1, "FAILURE"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    new-instance v0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;->getCode()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    const v1, 0x456b7c

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0}, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_6

    .line 72
    .line 73
    const-string p0, "Something went wrong."

    .line 74
    .line 75
    :cond_6
    invoke-direct {v0, v1, p0}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_7
    const-string p0, "SUCCESS"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    :goto_2
    sget-object p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Idle;->INSTANCE:Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Idle;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_8
    sget-object p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Success;->INSTANCE:Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Success;

    .line 91
    .line 92
    return-object p0
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus;)Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;
    .locals 7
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
    new-instance v1, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "IDLE"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    instance-of v0, p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Loading;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v1, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    const/4 v6, 0x0

    .line 30
    const-string v2, "LOADING"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    instance-of v0, p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Success;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v1, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    const/4 v6, 0x0

    .line 46
    const-string v2, "SUCCESS"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    instance-of v0, p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v0, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;

    .line 59
    .line 60
    check-cast p0, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;->getCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/globe/gcash/asap/domain/model/core/AsapInitStatus$Failure;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v2, "FAILURE"

    .line 75
    .line 76
    invoke-direct {v0, v2, v1, p0}, Lcom/globe/gcash/asap/data/model/core/AsapInitStatusDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 81
    .line 82
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method
