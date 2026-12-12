.class public Lcom/alipay/iap/android/wallet/acl/permission/PermissionListResult;
.super Lcom/alipay/iap/android/wallet/acl/base/BaseResult;
.source "SourceFile"


# instance fields
.field permissionList:[Lcom/alipay/iap/android/wallet/acl/permission/Permission;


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
.method public getPermissionList()[Lcom/alipay/iap/android/wallet/acl/permission/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/wallet/acl/permission/PermissionListResult;->permissionList:[Lcom/alipay/iap/android/wallet/acl/permission/Permission;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPermissionList([Lcom/alipay/iap/android/wallet/acl/permission/Permission;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/permission/PermissionListResult;->permissionList:[Lcom/alipay/iap/android/wallet/acl/permission/Permission;

    .line 2
    .line 3
    return-void
.end method
