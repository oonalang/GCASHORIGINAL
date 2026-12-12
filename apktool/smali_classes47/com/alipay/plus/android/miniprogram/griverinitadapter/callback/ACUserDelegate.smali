.class public interface abstract Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACUserDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getOpenId()Ljava/lang/String;
.end method

.method public abstract getOpenUserInfo(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOAuthUserInfo;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenUserInfoCallback;)V
    .param p1    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACOAuthUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenUserInfoCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
