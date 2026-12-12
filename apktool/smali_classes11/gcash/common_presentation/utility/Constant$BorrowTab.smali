.class public Lgcash/common_presentation/utility/Constant$BorrowTab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/utility/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BorrowTab"
.end annotation


# static fields
.field public static final BORROW_BANNER_IMAGE_URL:Ljava/lang/String; = "https://fuselending.com/assets_fuse/dashboard_assets/borrow_tab_banner/borrowTab.lmpBannerNoAdditionalDocs.png"

.field public static final BORROW_BANNER_LMP_IMAGE_URL:Ljava/lang/String; = "https://fuselending.com/assets_fuse/dashboard_assets/borrow_tab_banner/borrowTab.lmpBanner.png"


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
