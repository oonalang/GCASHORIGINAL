.class public final synthetic Lcom/alipay/plus/android/asap/business/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Throwable;

.field public final synthetic i:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;ILjava/lang/String;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/asap/business/c;->e:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

    iput p2, p0, Lcom/alipay/plus/android/asap/business/c;->f:I

    iput-object p3, p0, Lcom/alipay/plus/android/asap/business/c;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/alipay/plus/android/asap/business/c;->h:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/alipay/plus/android/asap/business/c;->i:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/c;->e:Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;

    iget v1, p0, Lcom/alipay/plus/android/asap/business/c;->f:I

    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/c;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/c;->h:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/alipay/plus/android/asap/business/c;->i:Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->c(Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;ILjava/lang/String;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    return-void
.end method
