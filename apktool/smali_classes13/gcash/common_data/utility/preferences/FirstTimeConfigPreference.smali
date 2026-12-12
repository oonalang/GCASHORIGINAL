.class public interface abstract Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008(\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010$\u001a\u00020\u0003H&J\u0008\u0010%\u001a\u00020\u0003H&J\u0008\u0010*\u001a\u00020\u0003H&J\u0008\u0010-\u001a\u00020\u0003H&R\u0018\u0010\u0005\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u000b\u0010\tR\u0018\u0010\u000c\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\tR\u0018\u0010\u000e\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u0018\u0010\u0010\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0007\"\u0004\u0008\u0011\u0010\tR\u0018\u0010\u0012\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0007\"\u0004\u0008\u0013\u0010\tR\u0018\u0010\u0014\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u0018\u0010\u0016\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0016\u0010\u0007\"\u0004\u0008\u0017\u0010\tR\u0018\u0010\u0018\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0007\"\u0004\u0008\u0019\u0010\tR\u0018\u0010\u001a\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u0018\u0010\u001c\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u0007\"\u0004\u0008\u001d\u0010\tR\u0018\u0010\u001e\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u0007\"\u0004\u0008\u001f\u0010\tR\u0018\u0010 \u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\u0018\u0010\"\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010\u0007\"\u0004\u0008#\u0010\tR\u0018\u0010&\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\tR\u0018\u0010(\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008(\u0010\u0007\"\u0004\u0008)\u0010\tR\u0018\u0010+\u001a\u00020\u0006X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010\u0007\"\u0004\u0008,\u0010\t\u00a8\u0006.\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "",
        "clear",
        "",
        "clearSendMoneyExpressSendFirstTime",
        "isFirstTime",
        "",
        "()Z",
        "setFirstTime",
        "(Z)V",
        "isFirstTimePayBills",
        "setFirstTimePayBills",
        "isShowedWelcome",
        "setShowedWelcome",
        "isExpressSendFirstTime",
        "setExpressSendFirstTime",
        "isContactListFirstTime",
        "setContactListFirstTime",
        "isManageFavoritesFirstTime",
        "setManageFavoritesFirstTime",
        "isGContactSyncFirstTime",
        "setGContactSyncFirstTime",
        "isGCashPadalaFirstTime",
        "setGCashPadalaFirstTime",
        "isGCashPadalaHistoryFirstTime",
        "setGCashPadalaHistoryFirstTime",
        "isCashOutViaQRFirstTime",
        "setCashOutViaQRFirstTime",
        "isGcryptoShownFirstTime",
        "setGcryptoShownFirstTime",
        "isSendMoneyFirstTime",
        "setSendMoneyFirstTime",
        "isGStockPhDashboardShowcaseFirstTime",
        "setGStockPhDashboardShowcaseFirstTime",
        "isGStockPhGInvestShowcaseFirstTime",
        "setGStockPhGInvestShowcaseFirstTime",
        "storeUpdatedGStockDashboardShowcaseValue",
        "storeUpdatedGStockGInvestShowcaseValue",
        "isSendToManyFirstTime",
        "setSendToManyFirstTime",
        "isGrowTabDashboardNudgeShownFirstTime",
        "setGrowTabDashboardNudgeShownFirstTime",
        "storeGrowTabDashboardNudgeViewedValue",
        "isGrowTabServiceNudgeShownFirstTime",
        "setGrowTabServiceNudgeShownFirstTime",
        "storeGrowTabServiceNudgeViewedValue",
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


# virtual methods
.method public abstract clear()V
.end method

.method public abstract clearSendMoneyExpressSendFirstTime()V
.end method

.method public abstract isCashOutViaQRFirstTime()Z
.end method

.method public abstract isContactListFirstTime()Z
.end method

.method public abstract isExpressSendFirstTime()Z
.end method

.method public abstract isFirstTime()Z
.end method

.method public abstract isFirstTimePayBills()Z
.end method

.method public abstract isGCashPadalaFirstTime()Z
.end method

.method public abstract isGCashPadalaHistoryFirstTime()Z
.end method

.method public abstract isGContactSyncFirstTime()Z
.end method

.method public abstract isGStockPhDashboardShowcaseFirstTime()Z
.end method

.method public abstract isGStockPhGInvestShowcaseFirstTime()Z
.end method

.method public abstract isGcryptoShownFirstTime()Z
.end method

.method public abstract isGrowTabDashboardNudgeShownFirstTime()Z
.end method

.method public abstract isGrowTabServiceNudgeShownFirstTime()Z
.end method

.method public abstract isManageFavoritesFirstTime()Z
.end method

.method public abstract isSendMoneyFirstTime()Z
.end method

.method public abstract isSendToManyFirstTime()Z
.end method

.method public abstract isShowedWelcome()Z
.end method

.method public abstract setCashOutViaQRFirstTime(Z)V
.end method

.method public abstract setContactListFirstTime(Z)V
.end method

.method public abstract setExpressSendFirstTime(Z)V
.end method

.method public abstract setFirstTime(Z)V
.end method

.method public abstract setFirstTimePayBills(Z)V
.end method

.method public abstract setGCashPadalaFirstTime(Z)V
.end method

.method public abstract setGCashPadalaHistoryFirstTime(Z)V
.end method

.method public abstract setGContactSyncFirstTime(Z)V
.end method

.method public abstract setGStockPhDashboardShowcaseFirstTime(Z)V
.end method

.method public abstract setGStockPhGInvestShowcaseFirstTime(Z)V
.end method

.method public abstract setGcryptoShownFirstTime(Z)V
.end method

.method public abstract setGrowTabDashboardNudgeShownFirstTime(Z)V
.end method

.method public abstract setGrowTabServiceNudgeShownFirstTime(Z)V
.end method

.method public abstract setManageFavoritesFirstTime(Z)V
.end method

.method public abstract setSendMoneyFirstTime(Z)V
.end method

.method public abstract setSendToManyFirstTime(Z)V
.end method

.method public abstract setShowedWelcome(Z)V
.end method

.method public abstract storeGrowTabDashboardNudgeViewedValue()V
.end method

.method public abstract storeGrowTabServiceNudgeViewedValue()V
.end method

.method public abstract storeUpdatedGStockDashboardShowcaseValue()V
.end method

.method public abstract storeUpdatedGStockGInvestShowcaseValue()V
.end method
