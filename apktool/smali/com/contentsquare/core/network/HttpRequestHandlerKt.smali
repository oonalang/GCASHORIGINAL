.class public final Lcom/contentsquare/core/network/HttpRequestHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toHttpStatusCategory",
        "Lcom/contentsquare/core/network/HttpStatusCodeCategory;",
        "",
        "sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toHttpStatusCategory(I)Lcom/contentsquare/core/network/HttpStatusCodeCategory;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_1

    .line 6
    .line 7
    if-ge p0, v1, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/contentsquare/core/network/HttpStatusCodeCategory;->INFORMATIONAL:Lcom/contentsquare/core/network/HttpStatusCodeCategory;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/16 v0, 0x12c

    .line 13
    .line 14
    if-gt v1, p0, :cond_2

    .line 15
    .line 16
    if-ge p0, v0, :cond_2

    .line 17
    .line 18
    sget-object p0, Lcom/contentsquare/core/network/HttpStatusCodeCategory;->SUCCESS:Lcom/contentsquare/core/network/HttpStatusCodeCategory;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const/16 v1, 0x190

    .line 22
    .line 23
    if-gt v0, p0, :cond_3

    .line 24
    .line 25
    if-ge p0, v1, :cond_3

    .line 26
    .line 27
    sget-object p0, Lcom/contentsquare/core/network/HttpStatusCodeCategory;->REDIRECTION:Lcom/contentsquare/core/network/HttpStatusCodeCategory;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const/16 v0, 0x1f4

    .line 31
    .line 32
    if-gt v1, p0, :cond_4

    .line 33
    .line 34
    if-ge p0, v0, :cond_4

    .line 35
    .line 36
    sget-object p0, Lcom/contentsquare/core/network/HttpStatusCodeCategory;->CLIENT_ERROR:Lcom/contentsquare/core/network/HttpStatusCodeCategory;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    if-gt v0, p0, :cond_5

    .line 40
    .line 41
    const/16 v0, 0x258

    .line 42
    .line 43
    if-ge p0, v0, :cond_5

    .line 44
    .line 45
    sget-object p0, Lcom/contentsquare/core/network/HttpStatusCodeCategory;->SERVER_ERROR:Lcom/contentsquare/core/network/HttpStatusCodeCategory;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    sget-object p0, Lcom/contentsquare/core/network/HttpStatusCodeCategory;->UNDEFINED:Lcom/contentsquare/core/network/HttpStatusCodeCategory;

    .line 49
    .line 50
    return-object p0
.end method
