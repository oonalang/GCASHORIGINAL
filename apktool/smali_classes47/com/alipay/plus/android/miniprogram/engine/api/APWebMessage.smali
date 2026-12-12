.class public Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;->b:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPorts()[Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessage;->b:[Lcom/alipay/plus/android/miniprogram/engine/api/APWebMessagePort;

    .line 2
    .line 3
    return-object v0
.end method
