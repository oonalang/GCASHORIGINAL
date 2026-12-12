.class Lcom/apxor/androidsdk/core/utils/b/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/utils/b/a$b;->onComplete(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/apxor/androidsdk/core/utils/b/a$b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/utils/b/a$b;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/utils/b/a$b$a;->b:Lcom/apxor/androidsdk/core/utils/b/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/utils/b/a$b$a;->a:Lorg/json/JSONObject;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b$a;->b:Lcom/apxor/androidsdk/core/utils/b/a$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/apxor/androidsdk/core/utils/b/a$b;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 4
    .line 5
    new-instance v1, Lcom/apxor/androidsdk/core/utils/b/a$b$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/core/utils/b/a$b$a$a;-><init>(Lcom/apxor/androidsdk/core/utils/b/a$b$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
