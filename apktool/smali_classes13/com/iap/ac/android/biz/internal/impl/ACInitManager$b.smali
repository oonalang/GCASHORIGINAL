.class public final Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/InitGriverCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/biz/internal/impl/ACInitManager;->init(Landroid/app/Application;Lcom/iap/ac/android/biz/common/model/InitConfig;ZLcom/iap/ac/android/biz/common/callback/InitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/iap/ac/android/biz/common/callback/InitCallback;


# direct methods
.method public constructor <init>(ZLcom/iap/ac/android/biz/common/callback/InitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->b:Lcom/iap/ac/android/biz/common/callback/InitCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->b:Lcom/iap/ac/android/biz/common/callback/InitCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final onInitGriverStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->b:Lcom/iap/ac/android/biz/common/callback/InitCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onSuccess()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/biz/d/a;->get()Lcom/iap/ac/android/biz/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/d/a;->initContainer()V

    .line 6
    .line 7
    .line 8
    const-string v0, "com.iap.ac.android.acs.plugin.downgrade.jsapi.IAPJSAPIInterceptorManager"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/IAPJSAPIInterceptorManager;->getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/IAPJSAPIInterceptorManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/IAPJSAPIInterceptorManager;->init()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string v0, "com.iap.android.translation.ACTranslationManager"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->checkClassExist(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/iap/android/translation/ACTranslationManager;->getInstance()Lcom/iap/android/translation/ACTranslationManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/iap/android/translation/ACTranslationManager;->init()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;->b:Lcom/iap/ac/android/biz/common/callback/InitCallback;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onSuccess()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
