.class public final synthetic Lcom/alipay/plus/android/asap/business/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;

.field public final synthetic f:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

.field public final synthetic g:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/a;->e:Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;

    iput-object p2, p0, Lcom/alipay/plus/android/asap/business/a;->f:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

    iput-object p3, p0, Lcom/alipay/plus/android/asap/business/a;->g:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/a;->e:Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;

    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/a;->f:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/a;->g:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

    invoke-static {v0, v1, v2}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->a(Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    return-void
.end method
