.class Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;->scan(Lcom/iap/ac/android/biz/common/model/ScannerOption;Lcom/iap/ac/android/biz/common/model/ScanCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;

.field final synthetic val$scanCallback:Lcom/iap/ac/android/biz/common/model/ScanCallback;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;Lcom/iap/ac/android/biz/common/model/ScanCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5$1;->this$0:Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5$1;->val$scanCallback:Lcom/iap/ac/android/biz/common/model/ScanCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScanErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$6;->$SwitchMap$com$alipay$plus$android$miniprogram$griverinitadapter$model$ACScanErrorCode:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5$1;->val$scanCallback:Lcom/iap/ac/android/biz/common/model/ScanCallback;

    .line 17
    .line 18
    sget-object v0, Lcom/iap/ac/android/biz/common/model/ScanErrorCode;->OPERATION_FAIL:Lcom/iap/ac/android/biz/common/model/ScanErrorCode;

    .line 19
    .line 20
    invoke-interface {p1, v0, p2}, Lcom/iap/ac/android/biz/common/model/ScanCallback;->onFailure(Lcom/iap/ac/android/biz/common/model/ScanErrorCode;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5$1;->val$scanCallback:Lcom/iap/ac/android/biz/common/model/ScanCallback;

    .line 25
    .line 26
    sget-object v0, Lcom/iap/ac/android/biz/common/model/ScanErrorCode;->USER_CANCEL:Lcom/iap/ac/android/biz/common/model/ScanErrorCode;

    .line 27
    .line 28
    invoke-interface {p1, v0, p2}, Lcom/iap/ac/android/biz/common/model/ScanCallback;->onFailure(Lcom/iap/ac/android/biz/common/model/ScanErrorCode;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$5$1;->val$scanCallback:Lcom/iap/ac/android/biz/common/model/ScanCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/iap/ac/android/biz/common/model/ScanCallback;->onSuccess(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
