.class public Lcom/iap/ac/android/gol/google/network/GolGoogleDecryptProcessor;
.super Lcom/iap/ac/android/gol/google/network/BaseProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/gol/google/network/BaseProcessor<",
        "Lcom/iap/ac/android/gol/google/model/DecryptRequest;",
        "Lcom/iap/ac/android/gol/google/model/DecryptResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/iap/ac/android/gol/google/network/BaseProcessor;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method getPath()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "/api/open/common_json/extensions/prepareTopUpInfo"

    .line 2
    .line 3
    return-object v0
.end method
