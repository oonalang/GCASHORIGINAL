.class public abstract Lgcash/common/android/network/api/service/UserDetailService$Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/UserDetailService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Response"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/network/api/service/UserDetailService$Response$GetData;,
        Lgcash/common/android/network/api/service/UserDetailService$Response$GetUserBodyDetails;,
        Lgcash/common/android/network/api/service/UserDetailService$Response$GetUserDetails;,
        Lgcash/common/android/network/api/service/UserDetailService$Response$GetUserResponseDetails;,
        Lgcash/common/android/network/api/service/UserDetailService$Response$UserLite;,
        Lgcash/common/android/network/api/service/UserDetailService$Response$UserLiteDetails;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/UserDetailService$Response;",
        "",
        "<init>",
        "()V",
        "GetUserResponseDetails",
        "GetUserBodyDetails",
        "GetUserDetails",
        "GetData",
        "UserLiteDetails",
        "UserLite",
        "Lgcash/common/android/network/api/service/UserDetailService$Response$GetData;",
        "Lgcash/common/android/network/api/service/UserDetailService$Response$GetUserBodyDetails;",
        "Lgcash/common/android/network/api/service/UserDetailService$Response$GetUserDetails;",
        "Lgcash/common/android/network/api/service/UserDetailService$Response$GetUserResponseDetails;",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/network/api/service/UserDetailService$Response;-><init>()V

    return-void
.end method
