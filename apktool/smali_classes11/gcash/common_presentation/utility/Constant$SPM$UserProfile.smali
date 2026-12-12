.class public Lgcash/common_presentation/utility/Constant$SPM$UserProfile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/utility/Constant$SPM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserProfile"
.end annotation


# static fields
.field public static final SPM_ID_DELETE_ACCOUNT:Ljava/lang/String; = "dashboard.profile.button.DelAccount"

.field public static final SPM_ID_EDIT_EMAIL:Ljava/lang/String; = "dashboard.profile.button.EditEmail"

.field public static final SPM_ID_UPDATE_ACCT_INFO:Ljava/lang/String; = "dashboard.profile.button.UpdateAcctInfo"

.field public static final SPM_ID_VIEW_USER_PROFILE:Ljava/lang/String; = "dashboard.profile.page.viewUserProfile"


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
