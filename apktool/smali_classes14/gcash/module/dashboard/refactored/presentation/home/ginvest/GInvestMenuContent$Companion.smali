.class public final Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008R!\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR!\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;",
        "",
        "<init>",
        "()V",
        "startInvestingSection",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
        "isGStocksGlobalIconEnable",
        "",
        "moreOptionsSection",
        "getMoreOptionsSection",
        "()Ljava/util/List;",
        "moreOptionsSection$delegate",
        "Lkotlin/Lazy;",
        "learnMoreSection",
        "getLearnMoreSection",
        "learnMoreSection$delegate",
        "module-dashboard_prodRelease"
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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLearnMoreSection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->access$getLearnMoreSection$delegate$cp()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getMoreOptionsSection()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/GInvestMenuContent;->access$getMoreOptionsSection$delegate$cp()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final startInvestingSection(Z)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 8
    .line 9
    sget v5, Lgcash/module/dashboard/R$drawable;->gds_ic_product_gfunds:I

    .line 10
    .line 11
    sget-object v6, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GFUNDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 12
    .line 13
    move-object v7, v6

    .line 14
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/16 v10, 0x8

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v9, "GInvestBtn_GFunds"

    .line 27
    .line 28
    invoke-direct/range {v4 .. v11}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 32
    .line 33
    sget v6, Lgcash/module/dashboard/R$drawable;->gds_ic_product_gstocks_ph:I

    .line 34
    .line 35
    sget-object v7, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_PH:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 36
    .line 37
    move-object v8, v7

    .line 38
    invoke-virtual {v8}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v8}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v11, 0x8

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const-string v10, "GInvest_GStocksPH"

    .line 51
    .line 52
    invoke-direct/range {v5 .. v12}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 56
    .line 57
    sget v7, Lgcash/module/dashboard/R$drawable;->gds_ic_product_gbonds:I

    .line 58
    .line 59
    sget-object v8, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GBONDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 60
    .line 61
    move-object v9, v8

    .line 62
    invoke-virtual {v9}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v9}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const/16 v12, 0x18

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-direct/range {v6 .. v13}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 79
    .line 80
    sget v8, Lgcash/module/dashboard/R$drawable;->gds_ic_product_gstocks_global:I

    .line 81
    .line 82
    sget-object v9, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_GLOBAL:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 83
    .line 84
    move-object v10, v9

    .line 85
    invoke-virtual {v10}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v10}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/16 v13, 0x18

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v7 .. v14}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    new-array v8, v8, [Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 103
    .line 104
    aput-object v4, v8, v3

    .line 105
    .line 106
    aput-object v5, v8, v2

    .line 107
    .line 108
    aput-object v6, v8, v1

    .line 109
    .line 110
    aput-object v7, v8, v0

    .line 111
    .line 112
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_1
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 118
    .line 119
    sget v5, Lgcash/module/dashboard/R$drawable;->gds_ic_product_gfunds:I

    .line 120
    .line 121
    sget-object v6, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GFUNDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 122
    .line 123
    move-object v7, v6

    .line 124
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/16 v10, 0x8

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const-string v9, "GInvestBtn_GFunds"

    .line 137
    .line 138
    invoke-direct/range {v4 .. v11}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 142
    .line 143
    sget v6, Lgcash/module/dashboard/R$drawable;->gds_ic_product_gstocks_ph:I

    .line 144
    .line 145
    sget-object v7, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_PH:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 146
    .line 147
    move-object v8, v7

    .line 148
    invoke-virtual {v8}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v8}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/16 v11, 0x8

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const-string v10, "GInvest_GStocksPH"

    .line 161
    .line 162
    invoke-direct/range {v5 .. v12}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 166
    .line 167
    sget v7, Lgcash/module/dashboard/R$drawable;->gds_ic_product_gbonds:I

    .line 168
    .line 169
    sget-object v8, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GBONDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 170
    .line 171
    move-object v9, v8

    .line 172
    invoke-virtual {v9}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getTitle()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v9}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->getDesc()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/16 v12, 0x18

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-direct/range {v6 .. v13}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    new-array v0, v0, [Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestMenu;

    .line 189
    .line 190
    aput-object v4, v0, v3

    .line 191
    .line 192
    aput-object v5, v0, v2

    .line 193
    .line 194
    aput-object v6, v0, v1

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
