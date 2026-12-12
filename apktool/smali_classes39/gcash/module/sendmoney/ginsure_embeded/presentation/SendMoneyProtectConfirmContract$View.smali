.class public interface abstract Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectConfirmContract$View;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectConfirmContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\nH&J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/sendmoney/ginsure_embeded/presentation/SendMoneyProtectConfirmContract$View;",
        "",
        "initScamProtect",
        "",
        "updatePesoIconToPesoInsureIcon",
        "initScamProtectFeeAmount",
        "initScamProtectInfoCard",
        "getCheckEligibilityResponse",
        "",
        "isOptScamProtect",
        "",
        "isAutoRenewEnabledToReceipt",
        "getCheckEligibilityObj",
        "Lgcash/common_data/model/insurance/CheckEligibilityBodyModelResponse;",
        "module-send-money_prodRelease"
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
.method public abstract getCheckEligibilityObj()Lgcash/common_data/model/insurance/CheckEligibilityBodyModelResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCheckEligibilityResponse()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initScamProtect()V
.end method

.method public abstract initScamProtectFeeAmount()V
.end method

.method public abstract initScamProtectInfoCard()V
.end method

.method public abstract isAutoRenewEnabledToReceipt()Z
.end method

.method public abstract isOptScamProtect()Z
.end method

.method public abstract updatePesoIconToPesoInsureIcon()V
.end method
