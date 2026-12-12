.class public final Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl$init$2$config$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl$init$2$config$2",
        "Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;",
        "fetchLanguageCode",
        "",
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
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl$init$2$config$2;->a:Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fetchLanguageCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/data/helper/datasource/remote/AsapSdkWrapperImpl$init$2$config$2;->a:Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/asap/data/model/core/AsapConfigDto;->getLanguageCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
