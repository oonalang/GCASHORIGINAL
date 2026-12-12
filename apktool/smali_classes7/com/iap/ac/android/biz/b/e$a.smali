.class public final Lcom/iap/ac/android/biz/b/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/biz/b/e;->init(Landroid/app/Application;Lcom/iap/ac/android/biz/common/model/InitConfig;Lcom/iap/ac/android/biz/common/callback/InitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/iap/ac/android/biz/common/callback/InitCallback;

.field public final synthetic b:Lcom/iap/ac/android/biz/b/e;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/biz/b/e;Lcom/iap/ac/android/biz/common/callback/InitCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/biz/b/e$a;->b:Lcom/iap/ac/android/biz/b/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/biz/b/e$a;->a:Lcom/iap/ac/android/biz/common/callback/InitCallback;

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
    iget-object v0, p0, Lcom/iap/ac/android/biz/b/e$a;->a:Lcom/iap/ac/android/biz/common/callback/InitCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/b/e$a;->b:Lcom/iap/ac/android/biz/b/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/iap/ac/android/biz/b/e;->a:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/iap/ac/android/biz/b/e$a;->a:Lcom/iap/ac/android/biz/common/callback/InitCallback;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/iap/ac/android/biz/common/callback/InitCallback;->onSuccess()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
