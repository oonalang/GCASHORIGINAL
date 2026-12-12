.class Lcom/apxor/androidsdk/core/ApxorSDK$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ApxorSDK;->reportCustomError(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/HashMap;

.field final synthetic c:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ApxorSDK$s;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/ApxorSDK$s;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/ApxorSDK$s;->c:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/apxor/androidsdk/core/ApxorSDK$s;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/apxor/androidsdk/core/ApxorSDK$s;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/apxor/androidsdk/core/ApxorSDK$s;->c:Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
