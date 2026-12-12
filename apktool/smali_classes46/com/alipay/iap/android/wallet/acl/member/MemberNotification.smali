.class public Lcom/alipay/iap/android/wallet/acl/member/MemberNotification;
.super Lcom/alipay/iap/android/wallet/acl/base/BaseResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/iap/android/wallet/acl/member/MemberNotification$NotificationType;
    }
.end annotation


# instance fields
.field private memberInfo:Lcom/alipay/iap/android/wallet/acl/member/MemberInfo;

.field private notificationType:Lcom/alipay/iap/android/wallet/acl/member/MemberNotification$NotificationType;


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
    invoke-direct {p0}, Lcom/alipay/iap/android/wallet/acl/base/BaseResult;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMemberInfo()Lcom/alipay/iap/android/wallet/acl/member/MemberInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/member/MemberNotification;->memberInfo:Lcom/alipay/iap/android/wallet/acl/member/MemberInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotificationType()Lcom/alipay/iap/android/wallet/acl/member/MemberNotification$NotificationType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/member/MemberNotification;->notificationType:Lcom/alipay/iap/android/wallet/acl/member/MemberNotification$NotificationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMemberInfo(Lcom/alipay/iap/android/wallet/acl/member/MemberInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/member/MemberNotification;->memberInfo:Lcom/alipay/iap/android/wallet/acl/member/MemberInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setNotificationType(Lcom/alipay/iap/android/wallet/acl/member/MemberNotification$NotificationType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/member/MemberNotification;->notificationType:Lcom/alipay/iap/android/wallet/acl/member/MemberNotification$NotificationType;

    .line 2
    .line 3
    return-void
.end method
