.class public final Lcom/iap/ac/android/biz/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/init/minprogram/callback/MiniProgramInitCallback;


# instance fields
.field public final synthetic a:Lcom/iap/ac/android/biz/common/callback/InitGriverCallback;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/biz/internal/impl/ACInitManager$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/biz/b/a;->a:Lcom/iap/ac/android/biz/common/callback/InitGriverCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/alibaba/griver/init/minprogram/model/MiniProgramInitErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/iap/ac/android/biz/b/a;->a:Lcom/iap/ac/android/biz/common/callback/InitGriverCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/iap/ac/android/biz/common/model/InitErrorCode;->INITIALIZE_UNKNOWN_EXCEPTION:Lcom/iap/ac/android/biz/common/model/InitErrorCode;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/iap/ac/android/biz/b/a;->a:Lcom/iap/ac/android/biz/common/callback/InitGriverCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
