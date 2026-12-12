.class public Lcom/alipay/iap/android/f2fpay/extension/a/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

.field public static final b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

.field public static final c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

.field public static final d:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;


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

    const/16 v4, 0x4f

    aput-byte v4, v2, v3

    invoke-direct {v0, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;-><init>([B)V

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/b;->a:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-array v2, v1, [B

    const/16 v4, 0x50

    aput-byte v4, v2, v3

    invoke-direct {v0, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;-><init>([B)V

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/b;->b:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-array v2, v1, [B

    aput-byte v3, v2, v3

    invoke-direct {v0, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;-><init>([B)V

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/b;->c:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-instance v0, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    new-array v2, v1, [B

    aput-byte v1, v2, v3

    invoke-direct {v0, v2}, Lcom/alipay/iap/android/f2fpay/extension/a/c/e;-><init>([B)V

    sput-object v0, Lcom/alipay/iap/android/f2fpay/extension/a/b/b;->d:Lcom/alipay/iap/android/f2fpay/extension/a/c/e;

    return-void
.end method
