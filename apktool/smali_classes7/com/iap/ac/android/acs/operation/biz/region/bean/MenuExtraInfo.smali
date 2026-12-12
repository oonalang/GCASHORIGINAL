.class public Lcom/iap/ac/android/acs/operation/biz/region/bean/MenuExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CUSTOM_DATA_COLLECTED_REACHED_LIMIT:Ljava/lang/String; = "hasReachedFavoriteLimit"

.field public static final CUSTOM_DATA_COLLECTED_STATUS:Ljava/lang/String; = "collectedStatus"

.field public static final MENU_ID_COLLECT:Ljava/lang/String; = "IAPMenuIdCollect"

.field public static final MENU_ID_FEEDBACK:Ljava/lang/String; = "IAPMenuIdFeedback"

.field public static final MENU_ID_NOTIFICATION:Ljava/lang/String; = "IAPMenuIdNotificationBox"

.field public static final MENU_ID_PANEL_COLLECT:Ljava/lang/String; = "IAPMenuIdPanelCollect"

.field public static final MENU_ID_RATING:Ljava/lang/String; = "IAPMenuIdRating"

.field public static final MENU_ID_SUBSCRIPTION:Ljava/lang/String; = "IAPMenuIdSubscription"

.field public static final MENU_ID_TITLE_BAR_COLLECT:Ljava/lang/String; = "IAPMenuIdTitleBarCollect"


# instance fields
.field public appId:Ljava/lang/String;

.field public customData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public itemInfos:Lorg/json/JSONObject;

.field public itemStatus:Ljava/lang/String;

.field public menuId:Ljava/lang/String;

.field public showMenuItem:Z

.field public showRedDot:Z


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
