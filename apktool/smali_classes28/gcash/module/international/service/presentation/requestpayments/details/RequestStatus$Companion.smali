.class public final Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;",
        "status",
        "",
        "isOverDue",
        "",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;-><init>()V

    return-void
.end method

.method public static synthetic from$default(Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Companion;->from(Ljava/lang/String;Z)Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final from(Ljava/lang/String;Z)Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;
    .locals 4
    .param p1    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_1
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Paid;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Paid;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Closed;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Closed;

    .line 39
    .line 40
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Cancelled;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Cancelled;

    .line 59
    .line 60
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    sget-object p1, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    sget p2, Lgcash/module/international/service/R$string;->title_status_overdue:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->setListTitleId(I)V

    .line 85
    .line 86
    .line 87
    sget p2, Lgcash/module/international/service/R$color;->font_B50707:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->setListTitleColorId(I)V

    .line 90
    .line 91
    .line 92
    sget p2, Lgcash/module/international/service/R$color;->bg_F8E6E6:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->setListTitleBGColorId(I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    sget p2, Lgcash/module/international/service/R$string;->title_status_unpaid:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->setListTitleId(I)V

    .line 101
    .line 102
    .line 103
    sget p2, Lgcash/module/international/service/R$color;->font_966F0B:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->setListTitleColorId(I)V

    .line 106
    .line 107
    .line 108
    sget p2, Lgcash/module/international/service/R$color;->bg_FCF0CA:I

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestStatus$Active;->setListTitleBGColorId(I)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method
