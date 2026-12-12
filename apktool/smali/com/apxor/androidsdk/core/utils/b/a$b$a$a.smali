.class Lcom/apxor/androidsdk/core/utils/b/a$b$a$a;
.super Lcom/apxor/androidsdk/core/models/BaseApxorEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/utils/b/a$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/utils/b/a$b$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/utils/b/a$b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/utils/b/a$b$a$a;->a:Lcom/apxor/androidsdk/core/utils/b/a$b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEventType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "cfg_dl"

    return-object v0
.end method

.method public getJSONData()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/utils/b/a$b$a$a;->a:Lcom/apxor/androidsdk/core/utils/b/a$b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/apxor/androidsdk/core/utils/b/a$b$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    return-object v0
.end method
