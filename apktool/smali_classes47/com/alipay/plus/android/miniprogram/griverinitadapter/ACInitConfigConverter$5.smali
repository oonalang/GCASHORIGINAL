.class Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/OpenAbilityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->buildOpenAbilityDelegate(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/OpenAbilityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public openBizScene(Ljava/lang/String;Ljava/util/Map;Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->openAbilityDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/h;

    .line 12
    .line 13
    invoke-direct {v1, p3}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/h;-><init>(Lcom/iap/ac/android/biz/common/callback/OpenBizSceneCallback;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2, v1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;->openBizScene(Ljava/lang/String;Ljava/util/Map;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenBizSceneCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public openScheme(Landroid/net/Uri;)Z
    .locals 1
    .param p1    # Landroid/net/Uri;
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
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->openAbilityDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_1
    invoke-interface {v0, p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;->openScheme(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public scan(Lcom/iap/ac/android/biz/common/model/ScannerOption;Lcom/iap/ac/android/biz/common/model/ScanCallback;)V
    .locals 3
    .param p1    # Lcom/iap/ac/android/biz/common/model/ScannerOption;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/biz/common/model/ScanCallback;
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
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->openAbilityDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    new-instance v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScannerOption;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScannerOption;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$6;->$SwitchMap$com$iap$ac$android$biz$common$model$ScanType:[I

    .line 14
    .line 15
    iget-object v2, p1, Lcom/iap/ac/android/biz/common/model/ScannerOption;->type:Lcom/iap/ac/android/biz/common/model/ScanType;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScanType;->BAR:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScanType;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScannerOption;->type:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScanType;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    sget-object v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScanType;->QR:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScanType;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScannerOption;->type:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScanType;

    .line 38
    .line 39
    :goto_1
    iget-boolean p1, p1, Lcom/iap/ac/android/biz/common/model/ScannerOption;->hideAlbum:Z

    .line 40
    .line 41
    iput-boolean p1, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScannerOption;->hideAlbum:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->openAbilityDelegate:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;

    .line 46
    .line 47
    new-instance v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5$1;

    .line 48
    .line 49
    invoke-direct {v1, p0, p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5$1;-><init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;Lcom/iap/ac/android/biz/common/model/ScanCallback;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;->scan(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScannerOption;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACScanCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
