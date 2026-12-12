.class public final Lcom/globe/gcash/asap/common/helper/HelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a<\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u0007\"\u0004\u0008\u0000\u0010\t\"\u0004\u0008\u0001\u0010\u0008*\u0008\u0012\u0004\u0012\u0002H\t0\u00072\u0016\u0010\n\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u0001H\t\u0012\u0006\u0012\u0004\u0018\u0001H\u00080\u000bH\u0000\u001aN\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u0002H\u0008\u0012\u0004\u0012\u0002H\r0\u000c\"\u0004\u0008\u0000\u0010\u000e\"\u0004\u0008\u0001\u0010\r\"\u0004\u0008\u0002\u0010\u0008*\u000e\u0012\u0004\u0012\u0002H\u000e\u0012\u0004\u0012\u0002H\r0\u000c2\u0016\u0010\n\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u0001H\u000e\u0012\u0006\u0012\u0004\u0018\u0001H\u00080\u000bH\u0000\u001a\u000e\u0010\u000f\u001a\u0004\u0018\u00010\u0001*\u00020\u0001H\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "readRawResourceFile",
        "",
        "context",
        "Landroid/content/Context;",
        "resourceId",
        "",
        "transformData",
        "Lcom/globe/gcash/asap/common/model/resource/Resource;",
        "U",
        "T",
        "onTransform",
        "Lkotlin/Function1;",
        "Lcom/globe/gcash/asap/common/model/resource/DataResponse;",
        "E",
        "D",
        "getOrNull",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Helper.kt\ncom/globe/gcash/asap/common/helper/HelperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1#2:69\n*E\n"
    }
.end annotation


# direct methods
.method public static final getOrNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_1
    return-object p0
.end method

.method public static final readRawResourceFile(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo p1, "openRawResource(...)"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/io/InputStreamReader;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final transformData(Lcom/globe/gcash/asap/common/model/resource/DataResponse;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;
    .locals 4
    .param p0    # Lcom/globe/gcash/asap/common/model/resource/DataResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "+TD;+TE;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TD;+TU;>;)",
            "Lcom/globe/gcash/asap/common/model/resource/DataResponse<",
            "TU;TE;>;"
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
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    if-eqz v0, :cond_1

    .line 21
    check-cast p0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 24
    new-instance p1, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;

    invoke-direct {p1, p0, v0, v1}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    return-object p1

    .line 25
    :cond_1
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    .line 27
    check-cast p0, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;

    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getStatusCode()I

    move-result v1

    .line 28
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse;->getError()Ljava/lang/Object;

    move-result-object p0

    .line 31
    invoke-direct {v0, v1, v2, p1, p0}, Lcom/globe/gcash/asap/common/model/resource/DataResponse$Error;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 32
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final transformData(Lcom/globe/gcash/asap/common/model/resource/Resource;Lkotlin/jvm/functions/Function1;)Lcom/globe/gcash/asap/common/model/resource/Resource;
    .locals 3
    .param p0    # Lcom/globe/gcash/asap/common/model/resource/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TU;>;)",
            "Lcom/globe/gcash/asap/common/model/resource/Resource<",
            "TU;>;"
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
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onTransform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    if-eqz v0, :cond_1

    .line 2
    new-instance p1, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    .line 3
    check-cast p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;

    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getLoadingProgress()Ljava/lang/Float;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-direct {p1, v0, v1, p0}, Lcom/globe/gcash/asap/common/model/resource/Resource$Loading;-><init>(Ljava/lang/Float;ILjava/lang/Object;)V

    return-object p1

    .line 7
    :cond_1
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    if-eqz v0, :cond_2

    .line 8
    check-cast p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    move-result-object p0

    .line 12
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;

    invoke-direct {v2, p1, v1, v0, p0}, Lcom/globe/gcash/asap/common/model/resource/Resource$Success;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 13
    :cond_2
    instance-of v0, p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    if-eqz v0, :cond_3

    .line 14
    check-cast p0, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getStatusCode()I

    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/globe/gcash/asap/common/model/resource/Resource;->getExtra()Ljava/lang/Object;

    move-result-object p0

    .line 18
    new-instance v2, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;

    invoke-direct {v2, v1, p1, v0, p0}, Lcom/globe/gcash/asap/common/model/resource/Resource$Error;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    .line 19
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
