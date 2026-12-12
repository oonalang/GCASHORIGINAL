.class public Lcom/alipay/iap/android/common/securityprofiles/extractor/ConfigProfileExtractor;
.super Lcom/alipay/iap/android/common/securityprofiles/extractor/ProfileExtractor;
.source "SourceFile"


# instance fields
.field private mProfileJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/iap/android/common/securityprofiles/extractor/ProfileExtractor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/alipay/iap/android/common/securityprofiles/extractor/ConfigProfileExtractor;->mProfileJson:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected createProfileProvider()Lcom/alipay/iap/android/common/securityprofiles/provider/ProfileProvider;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/common/securityprofiles/provider/ConfigProfileProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/iap/android/common/securityprofiles/extractor/ConfigProfileExtractor;->mProfileJson:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/alipay/iap/android/common/securityprofiles/provider/ConfigProfileProvider;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
