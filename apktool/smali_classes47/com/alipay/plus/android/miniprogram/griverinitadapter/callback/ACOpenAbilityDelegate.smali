.class public interface abstract Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenAbilityDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract openBizScene(Ljava/lang/String;Ljava/util/Map;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenBizSceneCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenBizSceneCallback;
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
            "Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACOpenBizSceneCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract openScheme(Landroid/net/Uri;)Z
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract scan(Lcom/alipay/plus/android/miniprogram/griverinitadapter/model/ACScannerOption;Lcom/alipay/plus/android/miniprogram/griverinitadapter/callback/ACScanCallback;)V
.end method
