.class public Lcom/iap/ac/android/biz/common/constants/Constants$APlusRewardsOperationType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/biz/common/constants/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "APlusRewardsOperationType"
.end annotation


# static fields
.field public static final REWARDS_AUTH_LOGIN:Ljava/lang/String; = "ap.alipayplusrewards.auth.authlogin"

.field public static final REWARDS_HOLD_LOGIN:Ljava/lang/String; = "ap.alipayplusrewards.auth.holdlogin"


# direct methods
.method private constructor <init>()V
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
