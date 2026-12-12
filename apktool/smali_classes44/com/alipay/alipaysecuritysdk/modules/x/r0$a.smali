.class public Lcom/alipay/alipaysecuritysdk/modules/x/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/alipay/alipaysecuritysdk/modules/x/r0;


# direct methods
.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/r0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/r0$a;->b:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 2
    .line 3
    iput p2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/r0$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/r0$a;->a:I

    .line 2
    .line 3
    :goto_1
    if-lez v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x32

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x32

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/r0$a;->b:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_2
    const-string v1, "SEC_SDK-dynamic"

    .line 34
    .line 35
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 36
    .line 37
    invoke-interface {v2, v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
