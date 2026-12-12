.class public Lcom/alipay/alipaysecuritysdk/modules/x/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/alipay/alipaysecuritysdk/modules/x/c0;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/alipay/alipaysecuritysdk/modules/x/g0;

.field public e:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

.field public f:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

.field public g:Lcom/alipay/alipaysecuritysdk/modules/x/e0;


# direct methods
.method public constructor <init>()V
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
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/k0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->d:Lcom/alipay/alipaysecuritysdk/modules/x/g0;

    .line 10
    .line 11
    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/h0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

    .line 17
    .line 18
    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/j0;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/j0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->f:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

    .line 24
    .line 25
    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/i0;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/i0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/e0;

    .line 31
    .line 32
    return-void
.end method

.method public static a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method
