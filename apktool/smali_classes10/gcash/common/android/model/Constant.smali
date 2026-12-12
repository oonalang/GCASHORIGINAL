.class public Lgcash/common/android/model/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/model/Constant$GoogleAuth;,
        Lgcash/common/android/model/Constant$EventName;,
        Lgcash/common/android/model/Constant$KycMessages;,
        Lgcash/common/android/model/Constant$CustomerReferral;,
        Lgcash/common/android/model/Constant$OldEndpoints;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DONE_FETCHING_SERVICES:Ljava/lang/String; = "gcash.common.android.done.fetching.services"

.field public static final TOUCH_EVENT:Ljava/lang/String; = "gcash.common.android.touch.event"

.field public static final USER_DETAIL_FETCHING_SERVICES:Ljava/lang/String; = "gcash.common.android.user.detail"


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
