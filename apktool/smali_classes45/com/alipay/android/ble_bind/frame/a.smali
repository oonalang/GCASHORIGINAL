.class public final synthetic Lcom/alipay/android/ble_bind/frame/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/android/ble_bind/frame/BleCallback;


# instance fields
.field public final synthetic a:Lcom/alipay/android/ble_bind/frame/BleImpl$6;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/android/ble_bind/frame/BleImpl$6;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/android/ble_bind/frame/a;->a:Lcom/alipay/android/ble_bind/frame/BleImpl$6;

    return-void
.end method


# virtual methods
.method public final callback(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/android/ble_bind/frame/a;->a:Lcom/alipay/android/ble_bind/frame/BleImpl$6;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/alipay/android/ble_bind/frame/BleImpl$6;->callback(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
