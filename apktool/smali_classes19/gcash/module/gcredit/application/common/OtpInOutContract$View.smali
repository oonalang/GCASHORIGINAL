.class public interface abstract Lgcash/module/gcredit/application/common/OtpInOutContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseActivityContract;
.implements Lgcash/module/gcredit/base/LoadingState;
.implements Lgcash/module/gcredit/base/PartnerNotificationChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcredit/application/common/OtpInOutContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcredit/application/common/OtpInOutContract$View;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/module/gcredit/base/LoadingState;",
        "Lgcash/module/gcredit/base/PartnerNotificationChecker;",
        "redirectToSuccessPage",
        "",
        "updateCIMBNotificationCheckbox",
        "isActive",
        "",
        "module-gcredit_prodRelease"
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
.method public abstract redirectToSuccessPage()V
.end method

.method public abstract updateCIMBNotificationCheckbox(Z)V
.end method
