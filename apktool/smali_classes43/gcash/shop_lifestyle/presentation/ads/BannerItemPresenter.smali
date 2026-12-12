.class public final Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/shop_lifestyle/presentation/ads/BannerItemContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        ">;",
        "Lgcash/shop_lifestyle/presentation/ads/BannerItemContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0010\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\nR\"\u0010\u0014\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        "Lgcash/shop_lifestyle/presentation/ads/BannerItemContract$Presenter;",
        "<init>",
        "()V",
        "",
        "target",
        "",
        "navigateToTarget",
        "(Ljava/lang/String;)V",
        "e",
        "Ljava/lang/String;",
        "getMTarget",
        "()Ljava/lang/String;",
        "setMTarget",
        "mTarget",
        "f",
        "getMValue",
        "setMValue",
        "mValue",
        "shop-lifestyle_prodRelease"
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
.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getMTarget()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMValue()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public navigateToTarget(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "http"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToAppContainer;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToAppContainer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "gcash://"

    .line 32
    .line 33
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToAppContainerViaUri;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToAppContainerViaUri;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string v1, "006300000302"

    .line 53
    .line 54
    sparse-switch v0, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_0
    const-string v0, "PAYPAL_REGISTRATION"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_b

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :sswitch_1
    const-string v0, "CASH_IN"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_b

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :sswitch_2
    const-string v0, "GMOVIES"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v1, "006300120300"

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :sswitch_3
    const-string v0, "AMEX"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-string v1, "006300050000"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :sswitch_4
    const-string v0, "QR_GENERATE"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-string v1, "006300000702"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :sswitch_5
    const-string v0, "BUY_LOAD"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const-string v1, "006300110000"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :sswitch_6
    const-string v0, "INVITE_FRIENDS"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    const-string v1, "006300000303"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :sswitch_7
    const-string v0, "PAY_BILLS"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    const-string v1, "006300100100"

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_8
    const-string v0, "QR_PAY"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_9
    const-string v1, "006300000700"

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :sswitch_9
    const-string v0, "SEND_MONEY"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    :goto_1
    const-string v1, ""

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    const-string v1, "006300000300"

    .line 175
    .line 176
    :cond_b
    :goto_2
    iput-object v1, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->f:Ljava/lang/String;

    .line 177
    .line 178
    new-instance p1, Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToComponent;

    .line 179
    .line 180
    invoke-direct {p1, v1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$ShopLifeToComponent;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 184
    .line 185
    .line 186
    return-void

    nop

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x7b7c72d7 -> :sswitch_9
        -0x71178a96 -> :sswitch_8
        -0x4085894b -> :sswitch_7
        -0x2ecf79c1 -> :sswitch_6
        -0xa42fce1 -> :sswitch_5
        -0x429fe2d -> :sswitch_4
        0x1eb5df -> :sswitch_3
        0x33c10a4a -> :sswitch_2
        0x4be049b1 -> :sswitch_1
        0x51bc8a85 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setMTarget(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMValue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/ads/BannerItemPresenter;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
