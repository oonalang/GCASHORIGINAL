.class public Lgcash/common_presentation/utility/Constant$SPM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/utility/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SPM"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/utility/Constant$SPM$CARDS;,
        Lgcash/common_presentation/utility/Constant$SPM$UserProfile;
    }
.end annotation


# static fields
.field public static final DASHBOARD_ACTION_CARD_SPM_ID:Ljava/lang/String; = "dashboard.actionCard"

.field public static final DASHBOARD_FEATURE_CARD_SPM_ID:Ljava/lang/String; = "dashboard.featureCard"

.field public static final DASHBOARD_HELP_BUTTON_CLICK_SPM_ID:Ljava/lang/String; = "dashboard.main.button.help"

.field public static final DASHBOARD_MENUITEM_CLICK_SPM_ID:Ljava/lang/String; = "dashboard.menuitem.click"

.field public static final DASHBOARD_PROMO_CARD_SPM_ID:Ljava/lang/String; = "dashboard.promoCard"

.field public static final DASHBOARD_VIEWALL_CLICK_SPM_ID:Ljava/lang/String; = "viewall.menuitem.click"


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/Constant;)V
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
