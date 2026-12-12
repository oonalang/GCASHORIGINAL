.class public final Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "mapToEntity",
        "Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;",
        "Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataResponse;",
        "mapToFormRoute",
        "Lcom/gcash/iap/verify/activity/faceverification/FormRoute;",
        "action",
        "",
        "iap-foundation_prodRelease"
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
.method public static final mapToEntity(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataResponse;)Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;
    .locals 7
    .param p0    # Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataResponse;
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
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataResponse;->getHeader()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataResponse;->getBody()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataResponse;->getActions()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move-object v4, v5

    .line 40
    :goto_1
    if-nez v4, :cond_4

    .line 41
    .line 42
    move-object v4, v2

    .line 43
    :cond_4
    invoke-static {v4}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataKt;->mapToFormRoute(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataResponse;->getActions()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v5, p0

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    :cond_5
    if-nez v5, :cond_6

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    move-object v2, v5

    .line 65
    :goto_2
    invoke-static {v2}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyDataKt;->mapToFormRoute(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, v1, v3, v4, p0}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gcash/iap/verify/activity/faceverification/FormRoute;Lcom/gcash/iap/verify/activity/faceverification/FormRoute;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static final mapToFormRoute(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/FormRoute;
    .locals 2
    .param p0    # Ljava/lang/String;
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
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getDefault(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "toLowerCase(...)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sparse-switch v1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string/jumbo v1, "submit a ticket"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$URL;

    .line 44
    .line 45
    const-string v1, "https://help.gcash.com/hc/en-us/articles/12252334427289"

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$URL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :sswitch_1
    const-string/jumbo v1, "learn more"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$URL;

    .line 62
    .line 63
    const-string v1, "https://help.gcash.com/hc/en-us/articles/12252334427289-GCash-Double-Authentication"

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$URL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :sswitch_2
    const-string/jumbo v1, "later"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_3
    const-string/jumbo v1, "ok"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$NoAction;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$NoAction;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :sswitch_4
    const-string v1, "change method"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    :goto_1
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$NoAction;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$NoAction;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$ChangeMethod;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$ChangeMethod;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x410660af -> :sswitch_4
        0xddc -> :sswitch_3
        0x61fc28c -> :sswitch_2
        0x367f27b1 -> :sswitch_1
        0x3d5e0eb3 -> :sswitch_0
    .end sparse-switch
.end method
