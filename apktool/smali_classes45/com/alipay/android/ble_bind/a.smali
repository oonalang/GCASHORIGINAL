.class public final synthetic Lcom/alipay/android/ble_bind/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/android/ble_bind/a;->e:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    iput-object p2, p0, Lcom/alipay/android/ble_bind/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/alipay/android/ble_bind/a;->g:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/alipay/android/ble_bind/a;->h:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/a;->e:Lcom/alipay/android/ble_bind/SmartWatchBindImpl;

    iget-object v1, p0, Lcom/alipay/android/ble_bind/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/alipay/android/ble_bind/a;->g:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/alipay/android/ble_bind/a;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3}, Lcom/alipay/android/ble_bind/SmartWatchBindImpl;->b(Lcom/alipay/android/ble_bind/SmartWatchBindImpl;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
