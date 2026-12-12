.class public final synthetic Lcom/alipay/plus/android/asap/business/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

.field public final synthetic i:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/b;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/alipay/plus/android/asap/business/b;->f:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    iput-object p3, p0, Lcom/alipay/plus/android/asap/business/b;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/plus/android/asap/business/b;->h:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

    iput-object p5, p0, Lcom/alipay/plus/android/asap/business/b;->i:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/b;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/b;->f:Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;

    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/b;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/b;->h:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

    iget-object v4, p0, Lcom/alipay/plus/android/asap/business/b;->i:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->b(Ljava/util/List;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    return-void
.end method
