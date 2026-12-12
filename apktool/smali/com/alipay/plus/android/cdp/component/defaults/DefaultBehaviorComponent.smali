.class public Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/plus/android/cdp/component/BehaviorComponent;


# static fields
.field private static final a:Ljava/lang/String; = "DefaultBehaviorComponent"


# instance fields
.field private b:Lcom/alipay/plus/android/cdp/CdpDataManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getInstance()Lcom/alipay/plus/android/cdp/CdpDataManager;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->b:Lcom/alipay/plus/android/cdp/CdpDataManager;

    return-void
.end method

.method static synthetic a(Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;)Lcom/alipay/plus/android/cdp/CdpDataManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->b:Lcom/alipay/plus/android/cdp/CdpDataManager;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->a:Ljava/lang/String;

    return-object v0
.end method

.method private b()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addBehavior(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent$1;-><init>(Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V

    :cond_2
    :goto_1
    return-void
.end method
