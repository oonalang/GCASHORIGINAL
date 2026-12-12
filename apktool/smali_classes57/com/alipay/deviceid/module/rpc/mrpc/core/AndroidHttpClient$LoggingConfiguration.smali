.class Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoggingConfiguration"
.end annotation


# instance fields
.field private final level:I

.field private final tag:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;->tag:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;->level:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$400(Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;->isLoggable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;->println(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isLoggable()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;->tag:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;->level:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private println(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;->level:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/deviceid/module/rpc/mrpc/core/AndroidHttpClient$LoggingConfiguration;->tag:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method
