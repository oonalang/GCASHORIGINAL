.class public final Lcom/globe/gcash/asap/data/mapper/type/SPMActionTypeMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0001H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "toDto",
        "Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
        "toAntDto",
        "toDomain",
        "Lcom/globe/gcash/asap/domain/model/type/SPMActionType;",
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
.method public static final toAntDto(Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;)Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
    .locals 1
    .param p0    # Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;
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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->valueOf(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final toDomain(Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;)Lcom/globe/gcash/asap/domain/model/type/SPMActionType;
    .locals 1
    .param p0    # Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;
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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/globe/gcash/asap/domain/model/type/SPMActionType;->valueOf(Ljava/lang/String;)Lcom/globe/gcash/asap/domain/model/type/SPMActionType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final toDto(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;)Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;
    .locals 1
    .param p0    # Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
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
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;->valueOf(Ljava/lang/String;)Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;

    move-result-object p0

    return-object p0
.end method

.method public static final toDto(Lcom/globe/gcash/asap/domain/model/type/SPMActionType;)Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;
    .locals 1
    .param p0    # Lcom/globe/gcash/asap/domain/model/type/SPMActionType;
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
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;->valueOf(Ljava/lang/String;)Lcom/globe/gcash/asap/data/model/type/SPMActionTypeDto;

    move-result-object p0

    return-object p0
.end method
