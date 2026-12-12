.class public Lcom/alipay/iap/android/f2fpay/extension/a/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

.field public static final b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

.field public static final c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/16 v4, -0x7b

    aput-byte v4, v2, v3

    invoke-direct {v0, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;-><init>([B)V

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/a;->a:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-array v2, v1, [B

    const/16 v4, 0x61

    aput-byte v4, v2, v3

    invoke-direct {v0, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;-><init>([B)V

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/a;->b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-array v1, v1, [B

    const/16 v2, 0x63

    aput-byte v2, v1, v3

    invoke-direct {v0, v1}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;-><init>([B)V

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/a;->c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    return-void
.end method
