.class public final Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u00089\u0018\u0000 J2\u00020\u0001:\u0001JB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R+\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R+\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R+\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0015\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R+\u0010!\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008!\u0010\u0017\"\u0004\u0008\"\u0010\u0019R+\u0010$\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u0015\u001a\u0004\u0008$\u0010\u0017\"\u0004\u0008%\u0010\u0019R+\u0010\'\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u0015\u001a\u0004\u0008\'\u0010\u0017\"\u0004\u0008(\u0010\u0019R+\u0010*\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u0015\u001a\u0004\u0008*\u0010\u0017\"\u0004\u0008+\u0010\u0019R+\u0010-\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u0015\u001a\u0004\u0008-\u0010\u0017\"\u0004\u0008.\u0010\u0019R+\u00100\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u0015\u001a\u0004\u00080\u0010\u0017\"\u0004\u00081\u0010\u0019R+\u00103\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00082\u0010\u0015\u001a\u0004\u00083\u0010\u0017\"\u0004\u00084\u0010\u0019R+\u00106\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00085\u0010\u0015\u001a\u0004\u00086\u0010\u0017\"\u0004\u00087\u0010\u0019R+\u00109\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0015\u001a\u0004\u00089\u0010\u0017\"\u0004\u0008:\u0010\u0019R+\u0010<\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u0010\u0015\u001a\u0004\u0008<\u0010\u0017\"\u0004\u0008=\u0010\u0019R+\u0010?\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u0015\u001a\u0004\u0008?\u0010\u0017\"\u0004\u0008@\u0010\u0019R+\u0010B\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008A\u0010\u0015\u001a\u0004\u0008B\u0010\u0017\"\u0004\u0008C\u0010\u0019R+\u0010E\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u0015\u001a\u0004\u0008E\u0010\u0017\"\u0004\u0008F\u0010\u0019R+\u0010H\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010\u0015\u001a\u0004\u0008H\u0010\u0017\"\u0004\u0008I\u0010\u0019\u00a8\u0006K"
    }
    d2 = {
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "Landroid/content/SharedPreferences;",
        "pref",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "",
        "clear",
        "()V",
        "clearSendMoneyExpressSendFirstTime",
        "storeUpdatedGStockDashboardShowcaseValue",
        "storeUpdatedGStockGInvestShowcaseValue",
        "storeGrowTabDashboardNudgeViewedValue",
        "storeGrowTabServiceNudgeViewedValue",
        "a",
        "Landroid/content/SharedPreferences;",
        "getPref",
        "()Landroid/content/SharedPreferences;",
        "",
        "<set-?>",
        "b",
        "Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;",
        "isFirstTime",
        "()Z",
        "setFirstTime",
        "(Z)V",
        "c",
        "isFirstTimePayBills",
        "setFirstTimePayBills",
        "d",
        "isShowedWelcome",
        "setShowedWelcome",
        "e",
        "isExpressSendFirstTime",
        "setExpressSendFirstTime",
        "f",
        "isContactListFirstTime",
        "setContactListFirstTime",
        "g",
        "isManageFavoritesFirstTime",
        "setManageFavoritesFirstTime",
        "h",
        "isGContactSyncFirstTime",
        "setGContactSyncFirstTime",
        "i",
        "isGCashPadalaFirstTime",
        "setGCashPadalaFirstTime",
        "j",
        "isGCashPadalaHistoryFirstTime",
        "setGCashPadalaHistoryFirstTime",
        "k",
        "isCashOutViaQRFirstTime",
        "setCashOutViaQRFirstTime",
        "l",
        "isSendMoneyFirstTime",
        "setSendMoneyFirstTime",
        "m",
        "isGcryptoShownFirstTime",
        "setGcryptoShownFirstTime",
        "n",
        "isGStockPhDashboardShowcaseFirstTime",
        "setGStockPhDashboardShowcaseFirstTime",
        "o",
        "isGStockPhGInvestShowcaseFirstTime",
        "setGStockPhGInvestShowcaseFirstTime",
        "p",
        "isSendToManyFirstTime",
        "setSendToManyFirstTime",
        "q",
        "isGrowTabDashboardNudgeShownFirstTime",
        "setGrowTabDashboardNudgeShownFirstTime",
        "r",
        "isGrowTabServiceNudgeShownFirstTime",
        "setGrowTabServiceNudgeShownFirstTime",
        "Companion",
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


# static fields
.field public static final Companion:Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_FIRST_TIME:Ljava/lang/String; = "PREF_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_FIRST_TIME_PAY_BILLS:Ljava/lang/String; = "PREF_FIRST_TIME_PAY_BILLS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_GROW_TAB_NUDGE_DASHBOARD_VIEWED:Ljava/lang/String; = "PREF_GROW_TAB_NUDGE_DASHBOARD_VIEWED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_GROW_TAB_NUDGE_SERVICE_VIEWED:Ljava/lang/String; = "PREF_GROW_TAB_NUDGE_SERVICE_VIEWED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_GSTOCKPH_DASHBOARD_SHOWCASE_VIEWED:Ljava/lang/String; = "PREF_GSTOCKPH_DASHBOARD_SHOWCASE_VIEWED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_GSTOCKPH_GINVEST_SHOWCASE_VIEWED:Ljava/lang/String; = "PREF_GSTOCKPH_GINVEST_SHOWCASE_VIEWED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_CASH_OUT_VIA_QR_FIRST_TIME:Ljava/lang/String; = "PREF_IS_CASH_OUT_VIA_QR_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_CONTACT_LIST_FIRST_TIME:Ljava/lang/String; = "PREF_IS_CONTACT_LIST_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_EXPRESS_SEND_FIRST_TIME:Ljava/lang/String; = "PREF_IS_EXPRESS_SEND_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_GCONTACT_SYNC_FIRST_TIME:Ljava/lang/String; = "PREF_IS_GCONTACT_SYNC_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_GCRYPTO_SHOWN_FIRST_TIME:Ljava/lang/String; = "PREF_IS_GCRYPTO_SHOWN_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_MANAGE_FAVORITES_FIRST_TIME:Ljava/lang/String; = "PREF_IS_MANAGE_FAVORITES_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_PADALA_FIRST_TIME:Ljava/lang/String; = "PREF_IS_PADALA_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_PADALA_HISTORY_FIRST_TIME:Ljava/lang/String; = "PREF_IS_PADALA_HISTORY_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_SEND_MONEY_FIRST_TIME:Ljava/lang/String; = " PREF_IS_SEND_MONEY_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_IS_SEND_TO_MANY_FIRST_TIME:Ljava/lang/String; = " PREF_IS_SEND_TO_MANY_FIRST_TIME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_SHOW_WELCOME:Ljava/lang/String; = "PREF_SHOW_WELCOME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic s:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;

    const-string v2, "isFirstTime"

    const-string v3, "isFirstTime()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "isFirstTimePayBills"

    const-string v5, "isFirstTimePayBills()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "isShowedWelcome"

    const-string v6, "isShowedWelcome()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "isExpressSendFirstTime"

    const-string v7, "isExpressSendFirstTime()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "isContactListFirstTime"

    const-string v8, "isContactListFirstTime()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "isManageFavoritesFirstTime"

    const-string v9, "isManageFavoritesFirstTime()Z"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "isGContactSyncFirstTime"

    const-string v10, "isGContactSyncFirstTime()Z"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "isGCashPadalaFirstTime"

    const-string v11, "isGCashPadalaFirstTime()Z"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v11, "isGCashPadalaHistoryFirstTime"

    const-string v12, "isGCashPadalaHistoryFirstTime()Z"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v12, "isCashOutViaQRFirstTime"

    const-string v13, "isCashOutViaQRFirstTime()Z"

    invoke-direct {v11, v1, v12, v13, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v13, "isSendMoneyFirstTime"

    const-string v14, "isSendMoneyFirstTime()Z"

    invoke-direct {v12, v1, v13, v14, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v14, "isGcryptoShownFirstTime"

    const-string v15, "isGcryptoShownFirstTime()Z"

    invoke-direct {v13, v1, v14, v15, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isGStockPhDashboardShowcaseFirstTime"

    move-object/from16 v16, v0

    const-string v0, "isGStockPhDashboardShowcaseFirstTime()Z"

    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isGStockPhGInvestShowcaseFirstTime"

    move-object/from16 v17, v0

    const-string v0, "isGStockPhGInvestShowcaseFirstTime()Z"

    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isSendToManyFirstTime"

    move-object/from16 v18, v0

    const-string v0, "isSendToManyFirstTime()Z"

    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isGrowTabDashboardNudgeShownFirstTime"

    move-object/from16 v19, v0

    const-string v0, "isGrowTabDashboardNudgeShownFirstTime()Z"

    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v14, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v15, "isGrowTabServiceNudgeShownFirstTime"

    move-object/from16 v20, v0

    const-string v0, "isGrowTabServiceNudgeShownFirstTime()Z"

    invoke-direct {v14, v1, v15, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/16 v1, 0x11

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v16, v1, v4

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v17, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v19, v1, v2

    const/16 v2, 0xf

    aput-object v20, v1, v2

    const/16 v2, 0x10

    aput-object v0, v1, v2

    sput-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    new-instance v0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->Companion:Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 7
    .param p1    # Landroid/content/SharedPreferences;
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
    const-string v0, "pref"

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
    iput-object p1, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->a:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v2, "PREF_FIRST_TIME"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->b:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 25
    .line 26
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 27
    .line 28
    const-string v2, "PREF_FIRST_TIME_PAY_BILLS"

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->c:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 34
    .line 35
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 36
    .line 37
    const-string v2, "PREF_SHOW_WELCOME"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->d:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 44
    .line 45
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 46
    .line 47
    const-string v2, "PREF_IS_EXPRESS_SEND_FIRST_TIME"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->e:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 54
    .line 55
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 56
    .line 57
    const-string v2, "PREF_IS_CONTACT_LIST_FIRST_TIME"

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->f:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 63
    .line 64
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 65
    .line 66
    const-string v2, "PREF_IS_MANAGE_FAVORITES_FIRST_TIME"

    .line 67
    .line 68
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->g:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 72
    .line 73
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 74
    .line 75
    const-string v2, "PREF_IS_GCONTACT_SYNC_FIRST_TIME"

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->h:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 81
    .line 82
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 83
    .line 84
    const-string v2, "PREF_IS_PADALA_FIRST_TIME"

    .line 85
    .line 86
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->i:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 90
    .line 91
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 92
    .line 93
    const-string v2, "PREF_IS_PADALA_HISTORY_FIRST_TIME"

    .line 94
    .line 95
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->j:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 99
    .line 100
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 101
    .line 102
    const-string v2, "PREF_IS_CASH_OUT_VIA_QR_FIRST_TIME"

    .line 103
    .line 104
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->k:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 108
    .line 109
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 110
    .line 111
    const-string v2, " PREF_IS_SEND_MONEY_FIRST_TIME"

    .line 112
    .line 113
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->l:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 117
    .line 118
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 119
    .line 120
    const-string v2, "PREF_IS_GCRYPTO_SHOWN_FIRST_TIME"

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->m:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 127
    .line 128
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 129
    .line 130
    const-string v2, "PREF_GSTOCKPH_DASHBOARD_SHOWCASE_VIEWED"

    .line 131
    .line 132
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->n:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 136
    .line 137
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 138
    .line 139
    const-string v2, "PREF_GSTOCKPH_GINVEST_SHOWCASE_VIEWED"

    .line 140
    .line 141
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->o:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 145
    .line 146
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 147
    .line 148
    const-string v2, " PREF_IS_SEND_TO_MANY_FIRST_TIME"

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->p:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 155
    .line 156
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 157
    .line 158
    const-string v2, "PREF_GROW_TAB_NUDGE_DASHBOARD_VIEWED"

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->q:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 165
    .line 166
    new-instance v0, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 167
    .line 168
    const-string v2, "PREF_GROW_TAB_NUDGE_SERVICE_VIEWED"

    .line 169
    .line 170
    invoke-direct/range {v0 .. v6}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ZLandroid/content/SharedPreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->r:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PREF_FIRST_TIME"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    const-string v1, "PREF_FIRST_TIME_PAY_BILLS"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    const-string v1, "PREF_SHOW_WELCOME"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    const-string v1, "PREF_IS_EXPRESS_SEND_FIRST_TIME"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    const-string v1, "PREF_IS_CONTACT_LIST_FIRST_TIME"

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    const-string v1, "PREF_IS_MANAGE_FAVORITES_FIRST_TIME"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    const-string v1, "PREF_IS_GCONTACT_SYNC_FIRST_TIME"

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    const-string v1, "PREF_IS_PADALA_FIRST_TIME"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    const-string v1, "PREF_IS_PADALA_HISTORY_FIRST_TIME"

    .line 48
    .line 49
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    const-string v1, "PREF_IS_CASH_OUT_VIA_QR_FIRST_TIME"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    const-string v1, " PREF_IS_SEND_MONEY_FIRST_TIME"

    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    const-string v1, " PREF_IS_SEND_TO_MANY_FIRST_TIME"

    .line 63
    .line 64
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public clearSendMoneyExpressSendFirstTime()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PREF_IS_EXPRESS_SEND_FIRST_TIME"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    const-string v1, " PREF_IS_SEND_MONEY_FIRST_TIME"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getPref()Landroid/content/SharedPreferences;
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
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCashOutViaQRFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->k:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isContactListFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->f:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isExpressSendFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->e:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->b:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isFirstTimePayBills()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->c:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isGCashPadalaFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->i:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isGCashPadalaHistoryFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->j:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isGContactSyncFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->h:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isGStockPhDashboardShowcaseFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->n:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isGStockPhGInvestShowcaseFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->o:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isGcryptoShownFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->m:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isGrowTabDashboardNudgeShownFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->q:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isGrowTabServiceNudgeShownFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->r:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isManageFavoritesFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->g:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public isSendMoneyFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->l:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isSendToManyFirstTime()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->p:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isShowedWelcome()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->d:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public setCashOutViaQRFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->k:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setContactListFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->f:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setExpressSendFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->e:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->b:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFirstTimePayBills(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->c:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGCashPadalaFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->i:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGCashPadalaHistoryFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->j:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGContactSyncFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->h:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGStockPhDashboardShowcaseFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->n:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGStockPhGInvestShowcaseFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->o:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGcryptoShownFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->m:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGrowTabDashboardNudgeShownFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->q:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGrowTabServiceNudgeShownFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->r:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setManageFavoritesFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->g:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSendMoneyFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->l:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSendToManyFirstTime(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->p:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShowedWelcome(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->d:Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->s:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lgcash/common_data/utility/preferences/BooleanPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public storeGrowTabDashboardNudgeViewedValue()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PREF_GROW_TAB_NUDGE_DASHBOARD_VIEWED"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public storeGrowTabServiceNudgeViewedValue()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PREF_GROW_TAB_NUDGE_SERVICE_VIEWED"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public storeUpdatedGStockDashboardShowcaseValue()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PREF_GSTOCKPH_DASHBOARD_SHOWCASE_VIEWED"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public storeUpdatedGStockGInvestShowcaseValue()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/utility/preferences/FirstTimeConfigPrefImpl;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PREF_GSTOCKPH_GINVEST_SHOWCASE_VIEWED"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
