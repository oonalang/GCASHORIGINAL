.class public final Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/utility/wealth/WealthProxyConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/utility/wealth/WealthProxyConfigImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0012\u001a\u0004\u0018\u00010\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;",
        "Lgcash/common_data/utility/wealth/WealthProxyConfig;",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "gConfigService",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GConfigService;)V",
        "Lgcash/common_data/enums/WealthManagementService;",
        "service",
        "",
        "isProxyUpgraded",
        "(Lgcash/common_data/enums/WealthManagementService;)Z",
        "a",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "Lgcash/common_data/model/WealthUpgradeProxyConfig;",
        "b",
        "Lkotlin/Lazy;",
        "c",
        "()Lgcash/common_data/model/WealthUpgradeProxyConfig;",
        "config",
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
.field private final a:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/foundation/api/GConfigService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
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
    const-string v0, "gConfigService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 10
    .line 11
    new-instance p1, Lxb/a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lxb/a;-><init>(Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;)Lgcash/common_data/model/WealthUpgradeProxyConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->b(Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;)Lgcash/common_data/model/WealthUpgradeProxyConfig;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;)Lgcash/common_data/model/WealthUpgradeProxyConfig;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object p0, p0, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->a:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v0, "wealth_proxy_upgrade_main_config"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v1, Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lgcash/common_data/model/WealthUpgradeProxyConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private final c()Lgcash/common_data/model/WealthUpgradeProxyConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isProxyUpgraded(Lgcash/common_data/enums/WealthManagementService;)Z
    .locals 2
    .param p1    # Lgcash/common_data/enums/WealthManagementService;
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
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    invoke-direct {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->c()Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/WealthUpgradeProxyConfig;->getGCoach()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    :goto_1
    return v0

    .line 46
    :pswitch_1
    invoke-direct {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->c()Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/WealthUpgradeProxyConfig;->getGBonds()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    return v1

    .line 66
    :cond_4
    :goto_2
    return v0

    .line 67
    :pswitch_2
    invoke-direct {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->c()Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/common_data/model/WealthUpgradeProxyConfig;->getGCrypto()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p1, v1, :cond_6

    .line 85
    .line 86
    return v1

    .line 87
    :cond_6
    :goto_3
    return v0

    .line 88
    :pswitch_3
    invoke-direct {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->c()Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {p1}, Lgcash/common_data/model/WealthUpgradeProxyConfig;->getGStocks()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, v1, :cond_8

    .line 106
    .line 107
    return v1

    .line 108
    :cond_8
    :goto_4
    return v0

    .line 109
    :pswitch_4
    invoke-direct {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->c()Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    invoke-virtual {p1}, Lgcash/common_data/model/WealthUpgradeProxyConfig;->getGrowTab()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v1, :cond_a

    .line 127
    .line 128
    return v1

    .line 129
    :cond_a
    :goto_5
    return v0

    .line 130
    :pswitch_5
    invoke-direct {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->c()Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_c

    .line 135
    .line 136
    invoke-virtual {p1}, Lgcash/common_data/model/WealthUpgradeProxyConfig;->getGInvest()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p1, :cond_b

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ne p1, v1, :cond_c

    .line 148
    .line 149
    return v1

    .line 150
    :cond_c
    :goto_6
    return v0

    .line 151
    :pswitch_6
    invoke-direct {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->c()Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_e

    .line 156
    .line 157
    invoke-virtual {p1}, Lgcash/common_data/model/WealthUpgradeProxyConfig;->getGFunds()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v1, :cond_e

    .line 169
    .line 170
    return v1

    .line 171
    :cond_e
    :goto_7
    return v0

    .line 172
    :pswitch_7
    invoke-direct {p0}, Lgcash/common_data/utility/wealth/WealthProxyConfigImpl;->c()Lgcash/common_data/model/WealthUpgradeProxyConfig;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_10

    .line 177
    .line 178
    invoke-virtual {p1}, Lgcash/common_data/model/WealthUpgradeProxyConfig;->getGSave()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-nez p1, :cond_f

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-ne p1, v1, :cond_10

    .line 190
    .line 191
    return v1

    .line 192
    :cond_10
    :goto_8
    return v0

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
