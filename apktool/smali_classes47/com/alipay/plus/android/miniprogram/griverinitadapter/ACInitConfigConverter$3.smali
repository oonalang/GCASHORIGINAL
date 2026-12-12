.class Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/IOAuth;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->buildIOAuth(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;)Lcom/iap/ac/android/biz/common/callback/IOAuth;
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
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/iap/ac/android/biz/common/callback/IAuthCallback;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->convertAuthResult(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;)Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/iap/ac/android/biz/common/callback/IAuthCallback;->onResult(Lcom/iap/ac/android/biz/common/model/AuthResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/iap/ac/android/biz/common/model/AcCallback;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/model/auth/AuthPageResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/model/auth/AuthPageResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageResult;->referenceAgreementId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/auth/AuthPageResult;->referenceAgreementId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACBaseResult;->errorCode:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->errorCode:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACBaseResult;->errorMessage:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->errorMessage:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACBaseResult;->success:Z

    .line 19
    .line 20
    iput-boolean p1, v0, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->success:Z

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lcom/iap/ac/android/biz/common/model/AcCallback;->onResult(Lcom/iap/ac/android/biz/common/model/AcBaseResult;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic c(Lcom/iap/ac/android/biz/common/callback/IAuthCallback;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->convertAuthResult(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;)Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/iap/ac/android/biz/common/callback/IAuthCallback;->onResult(Lcom/iap/ac/android/biz/common/model/AuthResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lcom/iap/ac/android/biz/common/callback/IAuthCallback;Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->convertAuthResult(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthResult;)Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/iap/ac/android/biz/common/callback/IAuthCallback;->onResult(Lcom/iap/ac/android/biz/common/model/AuthResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAuthCode(Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;Lcom/iap/ac/android/biz/common/callback/IAuthCallback;)V
    .locals 2
    .param p1    # Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/biz/common/callback/IAuthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->access$000(Lcom/iap/ac/android/biz/common/model/auth/AuthRequest;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    new-instance v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/d;

    invoke-direct {v1, p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/d;-><init>(Lcom/iap/ac/android/biz/common/callback/IAuthCallback;)V

    invoke-interface {v0, p1, v1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;->getAuthCode(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;)V

    return-void
.end method

.method public getAuthCode(Ljava/lang/String;Lcom/iap/ac/android/biz/common/callback/IAuthCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/biz/common/callback/IAuthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/f;

    invoke-direct {v1, p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/f;-><init>(Lcom/iap/ac/android/biz/common/callback/IAuthCallback;)V

    invoke-interface {v0, p1, v1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;->getAuthCode(Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;)V

    return-void
.end method

.method public getAuthCode(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/iap/ac/android/biz/common/callback/IAuthCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/iap/ac/android/biz/common/callback/IAuthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iap/ac/android/biz/common/callback/IAuthCallback;",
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
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/c;

    invoke-direct {v1, p4}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/c;-><init>(Lcom/iap/ac/android/biz/common/callback/IAuthCallback;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;->getAuthCode(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;)V

    return-void
.end method

.method public showAuthPage(Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;Lcom/iap/ac/android/biz/common/model/AcCallback;)V
    .locals 2
    .param p1    # Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/biz/common/model/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;",
            "Lcom/iap/ac/android/biz/common/model/AcCallback<",
            "Lcom/iap/ac/android/biz/common/model/auth/AuthPageResult;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter;->access$100(Lcom/iap/ac/android/biz/common/model/auth/AuthPageRequest;)Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/ACInitConfigConverter$3;->val$acInitConfig:Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACInitConfigAdapterModel;->oAuth:Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;

    .line 15
    .line 16
    new-instance v1, Lcom/alipay/plus/android/miniprogram/griverinitadapter/e;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/e;-><init>(Lcom/iap/ac/android/biz/common/model/AcCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;->showAuthPage(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
