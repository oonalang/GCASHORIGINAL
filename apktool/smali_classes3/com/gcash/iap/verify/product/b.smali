.class public final synthetic Lcom/gcash/iap/verify/product/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

.field public final synthetic g:Lcom/alipay/mobile/verifyidentity/base/message/Message;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/product/b;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/gcash/iap/verify/product/b;->f:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    iput-object p3, p0, Lcom/gcash/iap/verify/product/b;->g:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    iput-object p4, p0, Lcom/gcash/iap/verify/product/b;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/gcash/iap/verify/product/b;->i:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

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
    iget-object v0, p0, Lcom/gcash/iap/verify/product/b;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/gcash/iap/verify/product/b;->f:Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    iget-object v2, p0, Lcom/gcash/iap/verify/product/b;->g:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    iget-object v3, p0, Lcom/gcash/iap/verify/product/b;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/gcash/iap/verify/product/b;->i:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule$start$1;->b(Landroid/content/Context;Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;Lcom/alipay/mobile/verifyidentity/base/message/Message;Ljava/lang/String;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V

    return-void
.end method
