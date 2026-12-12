.class public Lcom/iap/ac/android/marketing/foundation/user/UserInfo;
.super Lcom/iap/ac/android/common/account/ACUserInfo;
.source "SourceFile"


# instance fields
.field public apMemberSigned:Ljava/lang/Boolean;

.field public apUserId:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/iap/ac/android/common/account/ACUserInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
