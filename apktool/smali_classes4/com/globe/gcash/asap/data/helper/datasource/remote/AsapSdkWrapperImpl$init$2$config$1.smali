.class public final Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl$init$2$config$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl;->init(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl$init$2$config$1",
        "Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;",
        "fetchUserId",
        "",
        "business",
        "Lcom/alipay/plus/android/asap/base/common/config/Business;",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl$init$2$config$1;->a:Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fetchUserId(Lcom/alipay/plus/android/asap/base/common/config/Business;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl$init$2$config$1;->a:Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getPublicUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
