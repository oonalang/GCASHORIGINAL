.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR&\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;",
        "",
        "<init>",
        "()V",
        "",
        "type",
        "",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
        "get",
        "(Ljava/lang/String;)Ljava/util/List;",
        "",
        "a",
        "Ljava/util/Map;",
        "data",
        "transactionhistory_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 91

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;

    invoke-direct {v0}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;-><init>()V

    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;->INSTANCE:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "PAYMENT_METHOD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v4, "Select option"

    const/4 v5, 0x1

    const-string v6, ""

    invoke-direct {v3, v4, v5, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 3
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v8, "gcash_wallet_payment_method"

    const-string v9, "Load inside the GCash app"

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10, v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 4
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v9, "Borrow Load"

    const-string v11, "borrow_load_payment_method"

    invoke-direct {v8, v9, v10, v11}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 5
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v11, "Autoload / Scheduled Load"

    const-string v12, "gcash_autoload"

    invoke-direct {v9, v11, v10, v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 6
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v12, "GlobeOne app"

    const-string v13, "globeone_app"

    invoke-direct {v11, v12, v10, v13}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 7
    new-instance v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v13, "SMART Giga Life App"

    const-string v14, "smart_giga_life_app"

    invoke-direct {v12, v13, v10, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 8
    new-instance v13, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "DITO PH App"

    const-string v15, "dito_ph_app"

    invoke-direct {v13, v14, v10, v15}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v14, 0x7

    new-array v15, v14, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v3, v15, v10

    aput-object v7, v15, v5

    const/4 v3, 0x2

    aput-object v8, v15, v3

    const/4 v7, 0x3

    aput-object v9, v15, v7

    const/4 v8, 0x4

    aput-object v11, v15, v8

    const/4 v9, 0x5

    aput-object v12, v15, v9

    const/4 v11, 0x6

    aput-object v13, v15, v11

    .line 9
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v1, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 10
    const-string v12, "LOAD_PRODUCT"

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v13, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v13, v4, v5, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    new-instance v15, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    move/from16 v16, v3

    const-string v3, "Mobile - Globe"

    move/from16 v17, v14

    const-string v14, "mobile__globe"

    invoke-direct {v15, v3, v10, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Mobile - TM"

    move/from16 v18, v7

    const-string v7, "mobile__tm"

    invoke-direct {v3, v14, v10, v7}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 14
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Mobile - GOMO"

    move/from16 v19, v8

    const-string v8, "mobile__gomo"

    invoke-direct {v7, v14, v10, v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 15
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Mobile - Smart"

    move/from16 v20, v11

    const-string v11, "mobile__smart"

    invoke-direct {v8, v14, v10, v11}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 16
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Mobile - TNT"

    move/from16 v21, v9

    const-string v9, "mobile__tnt"

    invoke-direct {v11, v14, v10, v9}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Mobile - DITO"

    move/from16 v22, v5

    const-string v5, "mobile__dito"

    invoke-direct {v9, v14, v10, v5}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 18
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Broadband - Globe"

    move-object/from16 v23, v1

    const-string v1, "broadband__globe"

    invoke-direct {v5, v14, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 19
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Broadband - Globe Business"

    move-object/from16 v24, v3

    const-string v3, "broadband__globe_business"

    invoke-direct {v1, v14, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 20
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Broadband - GFiber Prepaid"

    move-object/from16 v25, v1

    const-string v1, "broadband__gfiber_prepaid"

    invoke-direct {v3, v14, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 21
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Broadband - Smart"

    move-object/from16 v26, v3

    const-string v3, "broadband__smart"

    invoke-direct {v1, v14, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 22
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Broadband - Smart Bro Home Wifi"

    move-object/from16 v27, v1

    const-string v1, "broadband__smart_bro_home_wifi"

    invoke-direct {v3, v14, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 23
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Non Telco Load"

    move-object/from16 v28, v3

    const-string v3, "non_telco_load"

    invoke-direct {v1, v14, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v3, 0xd

    new-array v14, v3, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v13, v14, v10

    aput-object v15, v14, v22

    aput-object v24, v14, v16

    aput-object v7, v14, v18

    aput-object v8, v14, v19

    aput-object v11, v14, v21

    aput-object v9, v14, v20

    aput-object v5, v14, v17

    const/16 v5, 0x8

    aput-object v25, v14, v5

    const/16 v7, 0x9

    aput-object v26, v14, v7

    const/16 v8, 0xa

    aput-object v27, v14, v8

    const/16 v9, 0xb

    aput-object v28, v14, v9

    const/16 v11, 0xc

    aput-object v1, v14, v11

    .line 24
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 25
    const-string v12, "TYPE_OF_LOAD"

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v13, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    move/from16 v14, v22

    invoke-direct {v13, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 27
    new-instance v14, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - upskillist"

    move/from16 v24, v3

    const-string v3, "daily_deals__upskillist"

    invoke-direct {v14, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 28
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - Da Vinci Kids"

    move/from16 v25, v5

    const-string v5, "daily_deals__da_vinci_kids"

    invoke-direct {v3, v15, v10, v5}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - Crunchyroll Fan"

    move/from16 v26, v7

    const-string v7, "daily_deals__crunchyroll_fan"

    invoke-direct {v5, v15, v10, v7}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 30
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - Crunchyroll Mega Fan"

    move/from16 v27, v8

    const-string v8, "daily_deals__crunchyroll_mega_fan"

    invoke-direct {v7, v15, v10, v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 31
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - DocuBay Premium"

    move/from16 v28, v9

    const-string v9, "daily_deals__docubay_premium"

    invoke-direct {v8, v15, v10, v9}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 32
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - Gagaoolala"

    move/from16 v29, v11

    const-string v11, "daily_deals__gagaoolala"

    invoke-direct {v9, v15, v10, v11}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 33
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - iQiyi"

    move-object/from16 v30, v1

    const-string v1, "daily_deals__iqiyi"

    invoke-direct {v11, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 34
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - Vivamax Subscription"

    move-object/from16 v31, v3

    const-string v3, "daily_deals__vivamax_subscription"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 35
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - TapGO Lite"

    move-object/from16 v32, v1

    const-string v1, "daily_deals__tapgo_lite"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 36
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - TapGO All Access"

    move-object/from16 v33, v3

    const-string v3, "daily_deals__tapgo_all_access"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 37
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - NBA League Pass Monthly"

    move-object/from16 v34, v1

    const-string v1, "daily_deals__nba_league_pass_monthly"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 38
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - NBA Team Monthly Pass"

    move-object/from16 v35, v3

    const-string v3, "daily_deals__nba_team_monthly_pass"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 39
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - HBOGO"

    move-object/from16 v36, v1

    const-string v1, "daily_deals__hbogo"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 40
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Daily Deals - Others"

    move-object/from16 v37, v3

    const-string v3, "daily_deals__others"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 41
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Apple iTunes Credits"

    move-object/from16 v38, v1

    const-string v1, "gaming_credits__apple_itunes_credits"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 42
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - BLIZZRG"

    move-object/from16 v39, v3

    const-string v3, "gaming_credits__blizzrg"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 43
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Dragonfly"

    move-object/from16 v40, v1

    const-string v1, "gaming_credits__dragonfly"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 44
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - GameClub"

    move-object/from16 v41, v3

    const-string v3, "gaming_credits__gameclub"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Garena"

    move-object/from16 v42, v1

    const-string v1, "gaming_credits__garena"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 46
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Genshin Impact"

    move-object/from16 v43, v3

    const-string v3, "gaming_credits__genshin_impact"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 47
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - MINECRAFT"

    move-object/from16 v44, v1

    const-string v1, "gaming_credits__minecraft"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 48
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Mobile Legends"

    move-object/from16 v45, v3

    const-string v3, "gaming_credits__mobile_legends"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 49
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Play Station"

    move-object/from16 v46, v1

    const-string v1, "gaming_credits__play_station"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 50
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - PlayPark"

    move-object/from16 v47, v3

    const-string v3, "gaming_credits__playpark"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - PUBG"

    move-object/from16 v48, v1

    const-string v1, "gaming_credits__pubg"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 52
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Ragnarok Online Mobile"

    move-object/from16 v49, v3

    const-string v3, "gaming_credits__ragnarok_online_mobile"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 53
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Razer Gold"

    move-object/from16 v50, v1

    const-string v1, "gaming_credits__razer_gold"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 54
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - ROBLOX"

    move-object/from16 v51, v3

    const-string v3, "gaming_credits__roblox"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 55
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - ROPC"

    move-object/from16 v52, v1

    const-string v1, "gaming_credits__ropc"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 56
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Runeterra"

    move-object/from16 v53, v3

    const-string v3, "gaming_credits__runeterra"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 57
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Steam"

    move-object/from16 v54, v1

    const-string v1, "gaming_credits__steam"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 58
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Unipin"

    move-object/from16 v55, v3

    const-string v3, "gaming_credits__unipin"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 59
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Valorant"

    move-object/from16 v56, v1

    const-string v1, "gaming_credits__valorant"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 60
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - WarpPortal"

    move-object/from16 v57, v3

    const-string v3, "gaming_credits__warpportal"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Gaming Credits - Others"

    move-object/from16 v58, v1

    const-string v1, "gaming_credits__others"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 62
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Kumu - KUMU"

    move-object/from16 v59, v3

    const-string v3, "kumu__kumu"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 63
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Kumu - Others"

    move-object/from16 v60, v1

    const-string v1, "kumu__others"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 64
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - Cignal Prepaid Load"

    move-object/from16 v61, v3

    const-string v3, "paytv__cignal_prepaid_load"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 65
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - GPinoy99 (GPinoy Box only)"

    move-object/from16 v62, v1

    const-string v1, "paytv__gpinoy99__gpinoy_box_only_"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 66
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - Cignal Play Premium P75"

    move-object/from16 v63, v3

    const-string v3, "paytv__cignal_play_premium_p75"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 67
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - Cignal Play Premium"

    move-object/from16 v64, v1

    const-string v1, "paytv__cignal_play_premium"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 68
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - Cignal Play Add-on"

    move-object/from16 v65, v3

    const-string v3, "paytv__cignal_play_add-on"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 69
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - Cignal Play Sports Pack"

    move-object/from16 v66, v1

    const-string v1, "paytv__cignal_play_sports_pack"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 70
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - Cignal Lite Load"

    move-object/from16 v67, v3

    const-string v3, "paytv__cignal_lite_load"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 71
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - SatLite Load"

    move-object/from16 v68, v1

    const-string v1, "paytv__satlite_load"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 72
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - GSAT 200"

    move-object/from16 v69, v3

    const-string v3, "paytv__gsat_200"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 73
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - POPTV"

    move-object/from16 v70, v1

    const-string v1, "paytv__poptv"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 74
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - SATLITE Tingi"

    move-object/from16 v71, v3

    const-string v3, "paytv__satlite_tingi"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 75
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - CIGNAL FIFA World Cup"

    move-object/from16 v72, v1

    const-string v1, "paytv__cignal_fifa_world_cup"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 76
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - Cignal Promo Load"

    move-object/from16 v73, v3

    const-string v3, "paytv__cignal_promo_load"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 77
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "PayTV - Others"

    move-object/from16 v74, v1

    const-string v1, "paytv__others"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 78
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Kit - Cignal HD Kit + 1,000 Load"

    move-object/from16 v75, v3

    const-string v3, "prepaid_kit__cignal_hd_kit___1_000_load"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 79
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Kit - Cignal HD Box Only + 1,000 Load"

    move-object/from16 v76, v1

    const-string v1, "prepaid_kit__cignal_hd_box_only___1_000_load"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 80
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Kit - SatLite PRP Kit"

    move-object/from16 v77, v3

    const-string v3, "prepaid_kit__satlite_prp_kit"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 81
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Kit - Others"

    move-object/from16 v78, v1

    const-string v1, "prepaid_kit__others"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 82
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Tinder - Sale! Tinder Plus"

    move-object/from16 v79, v3

    const-string v3, "tinder__sale__tinder_plus"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 83
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Tinder - Sale! Tinder Gold"

    move-object/from16 v80, v1

    const-string v1, "tinder__sale__tinder_gold"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 84
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Tinder - Others"

    move-object/from16 v81, v3

    const-string v3, "tinder__others"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 85
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - Maxicare EReady Titanium"

    move-object/from16 v82, v1

    const-string v1, "prepaid_insurance__maxicare_eready_titanium"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 86
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - MaxiCare E-Ready Advance Titanium"

    move-object/from16 v83, v3

    const-string v3, "prepaid_insurance__maxicare_e-ready_advance_titanium"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 87
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - Cebuana Lhuillier Micro Insurance"

    move-object/from16 v84, v1

    const-string v1, "prepaid_insurance__cebuana_lhuillier_micro_insurance"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 88
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - Cebuana Lhuillier PA Prime"

    move-object/from16 v85, v3

    const-string v3, "prepaid_insurance__cebuana_lhuillier_pa_prime"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 89
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - Cebuana Lhuillier ERCare"

    move-object/from16 v86, v1

    const-string v1, "prepaid_insurance__cebuana_lhuillier_ercare"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 90
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - Cebuana Lhuillier Dengue Plus"

    move-object/from16 v87, v3

    const-string v3, "prepaid_insurance__cebuana_lhuillier_dengue_plus"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 91
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - KonsultaMD"

    move-object/from16 v88, v1

    const-string v1, "prepaid_insurance__konsultamd"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 92
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - JuanLife"

    move-object/from16 v89, v3

    const-string v3, "prepaid_insurance__juanlife"

    invoke-direct {v1, v15, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 93
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Prepaid Insurance - Others"

    move-object/from16 v90, v1

    const-string v1, "prepaid_insurance__others"

    invoke-direct {v3, v15, v10, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v1, 0x44

    new-array v1, v1, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v13, v1, v10

    const/16 v22, 0x1

    aput-object v14, v1, v22

    aput-object v31, v1, v16

    aput-object v5, v1, v18

    aput-object v7, v1, v19

    aput-object v8, v1, v21

    aput-object v9, v1, v20

    aput-object v11, v1, v17

    aput-object v32, v1, v25

    aput-object v33, v1, v26

    aput-object v34, v1, v27

    aput-object v35, v1, v28

    aput-object v36, v1, v29

    aput-object v37, v1, v24

    const/16 v5, 0xe

    aput-object v38, v1, v5

    const/16 v7, 0xf

    aput-object v39, v1, v7

    const/16 v8, 0x10

    aput-object v40, v1, v8

    const/16 v9, 0x11

    aput-object v41, v1, v9

    const/16 v11, 0x12

    aput-object v42, v1, v11

    const/16 v11, 0x13

    aput-object v43, v1, v11

    const/16 v11, 0x14

    aput-object v44, v1, v11

    const/16 v11, 0x15

    aput-object v45, v1, v11

    const/16 v11, 0x16

    aput-object v46, v1, v11

    const/16 v11, 0x17

    aput-object v47, v1, v11

    const/16 v11, 0x18

    aput-object v48, v1, v11

    const/16 v11, 0x19

    aput-object v49, v1, v11

    const/16 v11, 0x1a

    aput-object v50, v1, v11

    const/16 v11, 0x1b

    aput-object v51, v1, v11

    const/16 v11, 0x1c

    aput-object v52, v1, v11

    const/16 v11, 0x1d

    aput-object v53, v1, v11

    const/16 v11, 0x1e

    aput-object v54, v1, v11

    const/16 v11, 0x1f

    aput-object v55, v1, v11

    const/16 v11, 0x20

    aput-object v56, v1, v11

    const/16 v11, 0x21

    aput-object v57, v1, v11

    const/16 v11, 0x22

    aput-object v58, v1, v11

    const/16 v11, 0x23

    aput-object v59, v1, v11

    const/16 v11, 0x24

    aput-object v60, v1, v11

    const/16 v11, 0x25

    aput-object v61, v1, v11

    const/16 v11, 0x26

    aput-object v62, v1, v11

    const/16 v11, 0x27

    aput-object v63, v1, v11

    const/16 v11, 0x28

    aput-object v64, v1, v11

    const/16 v11, 0x29

    aput-object v65, v1, v11

    const/16 v11, 0x2a

    aput-object v66, v1, v11

    const/16 v11, 0x2b

    aput-object v67, v1, v11

    const/16 v11, 0x2c

    aput-object v68, v1, v11

    const/16 v11, 0x2d

    aput-object v69, v1, v11

    const/16 v11, 0x2e

    aput-object v70, v1, v11

    const/16 v11, 0x2f

    aput-object v71, v1, v11

    const/16 v11, 0x30

    aput-object v72, v1, v11

    const/16 v11, 0x31

    aput-object v73, v1, v11

    const/16 v11, 0x32

    aput-object v74, v1, v11

    const/16 v11, 0x33

    aput-object v75, v1, v11

    const/16 v11, 0x34

    aput-object v76, v1, v11

    const/16 v11, 0x35

    aput-object v77, v1, v11

    const/16 v11, 0x36

    aput-object v78, v1, v11

    const/16 v11, 0x37

    aput-object v79, v1, v11

    const/16 v11, 0x38

    aput-object v80, v1, v11

    const/16 v11, 0x39

    aput-object v81, v1, v11

    const/16 v11, 0x3a

    aput-object v82, v1, v11

    const/16 v11, 0x3b

    aput-object v83, v1, v11

    const/16 v11, 0x3c

    aput-object v84, v1, v11

    const/16 v11, 0x3d

    aput-object v85, v1, v11

    const/16 v11, 0x3e

    aput-object v86, v1, v11

    const/16 v11, 0x3f

    aput-object v87, v1, v11

    const/16 v11, 0x40

    aput-object v88, v1, v11

    const/16 v11, 0x41

    aput-object v89, v1, v11

    const/16 v11, 0x42

    aput-object v90, v1, v11

    const/16 v11, 0x43

    aput-object v3, v1, v11

    .line 94
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 95
    const-string v3, "BILLSPAYMENT_RELEVANT_STATEMENT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const/4 v14, 0x1

    invoke-direct {v11, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 97
    new-instance v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v13, "My payment has not been posted"

    const-string v14, "my_payment_has_not_been_posted"

    invoke-direct {v12, v13, v10, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 98
    new-instance v13, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "I entered the wrong amount, account number or biller"

    const-string v15, "i_entered_the_wrong_amount__account_number_or_biller"

    invoke-direct {v13, v14, v10, v15}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 99
    new-instance v14, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "I was charged more than once for my transaction"

    move/from16 v31, v8

    const-string v8, "i_was_charged_more_than_once_for_my_transaction_"

    invoke-direct {v14, v15, v10, v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 100
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "I haven\'t received the TNVS voucher code"

    move/from16 v32, v5

    const-string v5, "i_haven_t_received_the_tnvs_voucher_code"

    invoke-direct {v8, v15, v10, v5}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move/from16 v5, v21

    new-array v15, v5, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v11, v15, v10

    const/4 v5, 0x1

    aput-object v12, v15, v5

    aput-object v13, v15, v16

    aput-object v14, v15, v18

    aput-object v8, v15, v19

    .line 101
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 102
    const-string v8, "SENDMONEY_RHRM_RELEVANT_STATEMENT2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v11, v4, v5, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 104
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v12, "I sent money to the wrong GCash number"

    const-string v13, "i_sent_money_to_the_wrong_gcash_number"

    invoke-direct {v5, v12, v10, v13}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 105
    new-instance v14, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "I think I was scammed into sending money"

    const-string v9, "i_think_i_was_scammed_into_sending_money"

    invoke-direct {v14, v15, v10, v9}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 106
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    move-object/from16 v35, v1

    const-string v1, "I sent money but there might be a system issue"

    move-object/from16 v36, v3

    const-string v3, "i_sent_money_but_there_might_be_a_system_issue"

    invoke-direct {v7, v1, v10, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 107
    new-instance v10, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    move-object/from16 v38, v5

    const-string v5, "I saw an error and the money was sent twice"

    move-object/from16 v39, v7

    const-string v7, "i_saw_an_error_and_the_money_was_sent_twice"

    move-object/from16 v40, v11

    const/4 v11, 0x0

    invoke-direct {v10, v5, v11, v7}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 108
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    move-object/from16 v41, v10

    const-string v10, "Other"

    move-object/from16 v42, v14

    const-string v14, "other"

    move-object/from16 v43, v5

    const/4 v5, 0x0

    invoke-direct {v11, v10, v5, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move/from16 v37, v5

    move-object/from16 v44, v11

    move/from16 v5, v20

    new-array v11, v5, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v40, v11, v37

    const/4 v5, 0x1

    aput-object v38, v11, v5

    aput-object v42, v11, v16

    aput-object v39, v11, v18

    aput-object v41, v11, v19

    const/16 v21, 0x5

    aput-object v44, v11, v21

    .line 109
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 110
    const-string v11, "SENDMONEY_WN_RELEVANT_STATEMENT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, v8

    .line 111
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v8, v4, v5, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 112
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    move-object/from16 v39, v8

    const/4 v8, 0x0

    invoke-direct {v5, v12, v8, v13}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 113
    new-instance v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v12, v15, v8, v9}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 114
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v9, v1, v8, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 115
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    move-object/from16 v3, v43

    invoke-direct {v1, v3, v8, v7}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 116
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v3, v10, v8, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v7, 0x6

    new-array v10, v7, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v39, v10, v8

    const/4 v14, 0x1

    aput-object v5, v10, v14

    aput-object v12, v10, v16

    aput-object v9, v10, v18

    aput-object v1, v10, v19

    const/16 v21, 0x5

    aput-object v3, v10, v21

    .line 117
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 118
    const-string v3, "HOW_DID_YOU_PAY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v5, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 120
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v8, "GCash App"

    const-string v9, "gcash_app_bp"

    const/4 v11, 0x0

    invoke-direct {v7, v8, v11, v9}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 121
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v9, "Globe One App"

    const-string v10, "globe_one_app_bp"

    invoke-direct {v8, v9, v11, v10}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 122
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v10, "Other app/Website"

    const-string v12, "other_app/website_bp"

    invoke-direct {v9, v10, v11, v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move/from16 v10, v19

    new-array v12, v10, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v5, v12, v11

    const/4 v14, 0x1

    aput-object v7, v12, v14

    aput-object v8, v12, v16

    aput-object v9, v12, v18

    .line 123
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 124
    const-string v5, "WHAT_DID_YOU_PAY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v7, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 126
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v9, "Electric Utilities"

    const-string v10, "electric_utilities"

    const/4 v11, 0x0

    invoke-direct {v8, v9, v11, v10}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 127
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v10, "Water Utilities"

    const-string v12, "water_utilities"

    invoke-direct {v9, v10, v11, v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 128
    new-instance v10, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v12, "Cable / Internet"

    const-string v13, "cable_/_internet"

    invoke-direct {v10, v12, v11, v13}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 129
    new-instance v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v13, "Telecoms"

    const-string v14, "telecoms_biller"

    invoke-direct {v12, v13, v11, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 130
    new-instance v13, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Credit Cards"

    const-string v15, "credit_cards"

    invoke-direct {v13, v14, v11, v15}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 131
    new-instance v14, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    move-object/from16 v39, v1

    const-string v1, "Loans"

    invoke-direct {v14, v1, v11, v15}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 132
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Government"

    move-object/from16 v40, v3

    const-string v3, "government"

    invoke-direct {v1, v15, v11, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 133
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Insurance"

    move-object/from16 v41, v1

    const-string v1, "insurance_biller"

    invoke-direct {v3, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 134
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Transportation"

    move-object/from16 v42, v3

    const-string v3, "transportation"

    invoke-direct {v1, v15, v11, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 135
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Real Estate"

    move-object/from16 v43, v1

    const-string v1, "real_estate_biller"

    invoke-direct {v3, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 136
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Healthcare"

    move-object/from16 v44, v3

    const-string v3, "healthcare_biller"

    invoke-direct {v1, v15, v11, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 137
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Schools"

    move-object/from16 v45, v1

    const-string v1, "schools_biller"

    invoke-direct {v3, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 138
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Payment Solutions"

    move-object/from16 v46, v3

    const-string v3, "payment_solutions"

    invoke-direct {v1, v15, v11, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 139
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "GBayanihan"

    move-object/from16 v47, v1

    const-string v1, "gbayanihan"

    invoke-direct {v3, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v1, 0xf

    new-array v15, v1, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v7, v15, v11

    const/16 v22, 0x1

    aput-object v8, v15, v22

    aput-object v9, v15, v16

    aput-object v10, v15, v18

    const/16 v19, 0x4

    aput-object v12, v15, v19

    const/16 v21, 0x5

    aput-object v13, v15, v21

    const/16 v20, 0x6

    aput-object v14, v15, v20

    aput-object v41, v15, v17

    aput-object v42, v15, v25

    aput-object v43, v15, v26

    aput-object v44, v15, v27

    aput-object v45, v15, v28

    aput-object v46, v15, v29

    aput-object v47, v15, v24

    aput-object v3, v15, v32

    .line 140
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 141
    const-string v3, "WHICH_DETAIL_ENTERED_INCORRECTLY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v5, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const/4 v14, 0x1

    invoke-direct {v5, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 143
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v8, "Amount paid"

    const-string v9, "amount_paid"

    const/4 v11, 0x0

    invoke-direct {v7, v8, v11, v9}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 144
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v9, "Biller or merchant"

    const-string v10, "biller_or_merchant"

    invoke-direct {v8, v9, v11, v10}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 145
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v10, "Account or reference number"

    const-string v12, "account_or_reference_number"

    invoke-direct {v9, v10, v11, v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v10, 0x4

    new-array v12, v10, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v5, v12, v11

    const/4 v14, 0x1

    aput-object v7, v12, v14

    aput-object v8, v12, v16

    aput-object v9, v12, v18

    .line 146
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 147
    const-string v5, "QR_CODE_SCAN_TYPE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    new-instance v7, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v7, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 149
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v9, "I generated the QR in the app and tap pay using QR code"

    const-string v10, "generated_qr"

    const/4 v11, 0x0

    invoke-direct {v8, v9, v11, v10}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 150
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v10, "I scanned a merchant QR"

    const-string v12, "qr_terminal_or_pos"

    invoke-direct {v9, v10, v11, v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move/from16 v10, v18

    new-array v12, v10, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v7, v12, v11

    aput-object v8, v12, v14

    aput-object v9, v12, v16

    .line 151
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 152
    const-string v7, "DID_CONTINUE_TRANSACTION_AND_PAID_AGAIN"

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v8, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v8, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 154
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v10, "Paid with GCash"

    const-string v11, "gcash_secondary_tran_type"

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12, v11}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 155
    new-instance v10, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v11, "Paid with cash"

    const-string v13, "cash_secondary_tran_type"

    invoke-direct {v10, v11, v12, v13}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 156
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v13, "Paid with debit or credit Card"

    const-string v14, "debit/credit_card_secondary_tran_type"

    invoke-direct {v11, v13, v12, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 157
    new-instance v13, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "I cancelled the transaction"

    const-string v15, "cancelled_transaction_secondary_tran_type"

    invoke-direct {v13, v14, v12, v15}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v14, 0x5

    new-array v15, v14, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v8, v15, v12

    const/4 v14, 0x1

    aput-object v9, v15, v14

    aput-object v10, v15, v16

    const/16 v18, 0x3

    aput-object v11, v15, v18

    const/16 v19, 0x4

    aput-object v13, v15, v19

    .line 158
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 159
    const-string v8, "YOUR_AACOUNT_TYPE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v9, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 161
    new-instance v10, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v11, "Filipino citizen 18+ years old with PH SIM"

    const-string v12, "regular_account"

    const/4 v13, 0x0

    invoke-direct {v10, v11, v13, v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 162
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v12, "Minor (Filipino or Non-Filipino), 7-17 years old with PH SIM"

    const-string v14, "gcash_jr_account"

    invoke-direct {v11, v12, v13, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 163
    new-instance v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "GCash Overseas - Filipino residing in a foreign country with a non-PH SIM"

    const-string v15, "goverseas_account"

    invoke-direct {v12, v14, v13, v15}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 164
    new-instance v14, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Foreign National with a PH SIM"

    move-object/from16 v41, v1

    const-string v1, "foreign_national_with_a_ph_sim"

    invoke-direct {v14, v15, v13, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 v1, 0x5

    new-array v15, v1, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v9, v15, v13

    const/4 v1, 0x1

    aput-object v10, v15, v1

    aput-object v11, v15, v16

    const/16 v18, 0x3

    aput-object v12, v15, v18

    const/16 v19, 0x4

    aput-object v14, v15, v19

    .line 165
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 166
    const-string v9, "WHAT_TYPE_OF_TRANSACTION"

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    new-instance v10, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    invoke-direct {v10, v4, v1, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 168
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v11, "Send Money"

    const-string v12, "enduser_sendmoney"

    const/4 v13, 0x0

    invoke-direct {v1, v11, v13, v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 169
    new-instance v11, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v12, "Bank Transfer"

    const-string v14, "enduser_bank_transfer"

    invoke-direct {v11, v12, v13, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 170
    new-instance v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Online Payments"

    const-string v15, "enduser_shoponline"

    invoke-direct {v12, v14, v13, v15}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 171
    new-instance v14, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Scan to Pay"

    move-object/from16 v42, v1

    const-string v1, "enduser_payqr"

    invoke-direct {v14, v15, v13, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 172
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "GCash Card Payments"

    move-object/from16 v43, v3

    const-string v3, "enduser_gcash_card_payments"

    invoke-direct {v1, v15, v13, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 173
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Cash In"

    move-object/from16 v44, v1

    const-string v1, "enduser_cashin"

    invoke-direct {v3, v15, v13, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 174
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Cash Out"

    move-object/from16 v45, v3

    const-string v3, "enduser_cashout"

    invoke-direct {v1, v15, v13, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 175
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "GGives"

    move-object/from16 v46, v1

    const-string v1, "enduser_ggives"

    invoke-direct {v3, v15, v13, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 176
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "GLoan"

    move-object/from16 v47, v3

    const-string v3, "enduser_gloan"

    invoke-direct {v1, v15, v13, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 177
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "GCredit"

    move-object/from16 v48, v1

    const-string v1, "enduser_gcredit"

    invoke-direct {v3, v15, v13, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 178
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "GLife"

    move-object/from16 v49, v3

    const-string v3, "enduser_glife"

    invoke-direct {v1, v15, v13, v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move/from16 v3, v29

    new-array v15, v3, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v10, v15, v13

    const/16 v22, 0x1

    aput-object v42, v15, v22

    aput-object v11, v15, v16

    const/16 v18, 0x3

    aput-object v12, v15, v18

    const/16 v19, 0x4

    aput-object v14, v15, v19

    const/16 v21, 0x5

    aput-object v44, v15, v21

    const/16 v20, 0x6

    aput-object v45, v15, v20

    aput-object v46, v15, v17

    aput-object v47, v15, v25

    aput-object v48, v15, v26

    aput-object v49, v15, v27

    aput-object v1, v15, v28

    .line 179
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 180
    const-string v3, "SCAM_EXPERIENCE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    new-instance v2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const/4 v14, 0x1

    invoke-direct {v2, v4, v14, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 182
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v4, "Di dumating order, seller nang-block"

    const-string v6, "di_dumating_order__seller_nang-block"

    const/4 v11, 0x0

    invoke-direct {v3, v4, v11, v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 183
    new-instance v4, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v6, "Mali ang item, seller nang-block"

    const-string v9, "mali_ang_item__seller_nang-block"

    invoke-direct {v4, v6, v11, v9}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 184
    new-instance v6, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v9, "Emergency daw, nag-ask ng pera"

    const-string v10, "emergency_daw__nag-ask_ng_pera"

    invoke-direct {v6, v9, v11, v10}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 185
    new-instance v9, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v10, "Di ko nakuha raffle prize after magbayad"

    const-string v12, "di_ko_nakuha_raffle_prize_after_magbayad"

    invoke-direct {v9, v10, v11, v12}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 186
    new-instance v10, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v12, "Na-sendan ko ng pera ang hacker ng socmed"

    const-string v13, "na-sendan_ko_ng_pera_ang_hacker_ng_socmed"

    invoke-direct {v10, v12, v11, v13}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 187
    new-instance v12, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v13, "Nag-donate ako sa scammer"

    const-string v14, "nag-donate_ako_sa_scammer"

    invoke-direct {v12, v13, v11, v14}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 188
    new-instance v13, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v14, "Invested my money sa scammer"

    const-string v15, "invested_my_money_sa_scammer"

    invoke-direct {v13, v14, v11, v15}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 189
    new-instance v14, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "My earnings for online task hindi bumalik"

    move-object/from16 v42, v1

    const-string v1, "my_earnings_for_online_task_hindi_bumalik"

    invoke-direct {v14, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 190
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Nagbayad ng training fee, fake job"

    move-object/from16 v37, v2

    const-string v2, "nagbayad_ng_training_fee__fake_job"

    invoke-direct {v1, v15, v11, v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 191
    new-instance v2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Advanced bayad para makuha loan"

    move-object/from16 v44, v1

    const-string v1, "advanced_bayad_para_makuha_loan"

    invoke-direct {v2, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 192
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Loan balance paid sa fake agent"

    move-object/from16 v45, v2

    const-string v2, "loan_balance_paid_sa_fake_agent"

    invoke-direct {v1, v15, v11, v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 193
    new-instance v2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Online BF/GF ko scammed me"

    move-object/from16 v46, v1

    const-string v1, "online_bf/gf_ko_scammed_me"

    invoke-direct {v2, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 194
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "I was blackmailed so nagbayad ako"

    move-object/from16 v47, v2

    const-string v2, "i_was_blackmailed_so_nagbayad_ako"

    invoke-direct {v1, v15, v11, v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 195
    new-instance v2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Received SMS to update my GCash"

    move-object/from16 v48, v1

    const-string v1, "received_sms_to_update_my_gcash"

    invoke-direct {v2, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 196
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Received e-mail to update my GCash"

    move-object/from16 v49, v2

    const-string v2, "received_e-mail_to_update_my_gcash"

    invoke-direct {v1, v15, v11, v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 197
    new-instance v2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    const-string v15, "Received a call and asked for my GCash details"

    move-object/from16 v50, v1

    const-string v1, "received_a_call_and_asked_for_my_gcash_details"

    invoke-direct {v2, v15, v11, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/16 v1, 0x11

    new-array v1, v1, [Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    aput-object v37, v1, v11

    const/16 v22, 0x1

    aput-object v3, v1, v22

    aput-object v4, v1, v16

    const/16 v18, 0x3

    aput-object v6, v1, v18

    const/16 v19, 0x4

    aput-object v9, v1, v19

    const/16 v21, 0x5

    aput-object v10, v1, v21

    const/16 v20, 0x6

    aput-object v12, v1, v20

    aput-object v13, v1, v17

    aput-object v14, v1, v25

    aput-object v44, v1, v26

    aput-object v45, v1, v27

    aput-object v46, v1, v28

    const/16 v29, 0xc

    aput-object v47, v1, v29

    aput-object v48, v1, v24

    aput-object v49, v1, v32

    const/16 v34, 0xf

    aput-object v50, v1, v34

    aput-object v2, v1, v31

    .line 198
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move/from16 v1, v32

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v37, 0x0

    aput-object v23, v1, v37

    const/16 v22, 0x1

    aput-object v30, v1, v22

    aput-object v35, v1, v16

    const/16 v18, 0x3

    aput-object v36, v1, v18

    const/16 v19, 0x4

    aput-object v38, v1, v19

    const/16 v21, 0x5

    aput-object v39, v1, v21

    const/16 v20, 0x6

    aput-object v40, v1, v20

    aput-object v41, v1, v17

    aput-object v43, v1, v25

    aput-object v5, v1, v26

    aput-object v7, v1, v27

    aput-object v8, v1, v28

    const/16 v29, 0xc

    aput-object v42, v1, v29

    aput-object v0, v1, v24

    .line 199
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;->a:Ljava/util/Map;

    sput v25, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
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
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DropdownItemsProvider;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    return-object p1
.end method
