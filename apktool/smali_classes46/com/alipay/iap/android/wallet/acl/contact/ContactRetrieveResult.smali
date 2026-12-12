.class public Lcom/alipay/iap/android/wallet/acl/contact/ContactRetrieveResult;
.super Lcom/alipay/iap/android/wallet/acl/base/BaseResult;
.source "SourceFile"


# instance fields
.field public contactList:[Lcom/alipay/iap/android/wallet/acl/contact/ContactInfo;


# direct methods
.method public varargs constructor <init>([Lcom/alipay/iap/android/wallet/acl/contact/ContactInfo;)V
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
    iput-object p1, p0, Lcom/alipay/iap/android/wallet/acl/contact/ContactRetrieveResult;->contactList:[Lcom/alipay/iap/android/wallet/acl/contact/ContactInfo;

    .line 5
    .line 6
    return-void
.end method
