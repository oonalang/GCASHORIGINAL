.class public interface abstract Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIOAuth;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAuthCode(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;)V
    .param p1    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getAuthCode(Ljava/lang/String;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getAuthCode(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;)V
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
    .param p4    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;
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
            "Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACIAuthCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showAuthPage(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACCallback;)V
    .param p1    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageRequest;",
            "Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACCallback<",
            "Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACAuthPageResult;",
            ">;)V"
        }
    .end annotation
.end method
