.class public Lgcash/common_presentation/utility/Constant$SPM$CARDS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/utility/Constant$SPM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CARDS"
.end annotation


# static fields
.field public static final SPM_ID_DASHBOARD_GCASHCARD_ICON_CLICK:Ljava/lang/String; = "cards.dashboard.menuitem.click"

.field public static final SPM_ID_DASHBOARD_GCASHCARD_ICON_EXPOSURE:Ljava/lang/String; = "cards.dashboard.menuitem"

.field public static final SPM_ID_MY_LINKED_ACCOUNTS_GCASHCARD_CLICK:Ljava/lang/String; = "cards.mylinkedaccounts.click"

.field public static final SPM_ID_VIEW_ALL_FAVORITE_GCASHCARD_ICON_CLICK:Ljava/lang/String; = "cards.viewall.myfavorites.click"

.field public static final SPM_ID_VIEW_ALL_FAVORITE_GCASHCARD_ICON_EXPOSURE:Ljava/lang/String; = "cards.viewall.myfavorites"

.field public static final SPM_ID_VIEW_ALL_GCASHCARD_ICON_CLICK:Ljava/lang/String; = "cards.viewall.menuitem.click"

.field public static final SPM_ID_VIEW_ALL_GCASHCARD_ICON_EXPOSURE:Ljava/lang/String; = "cards.viewall.menuitem"


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/Constant$SPM;)V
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
