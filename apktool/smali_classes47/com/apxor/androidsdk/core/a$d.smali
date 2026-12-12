.class Lcom/apxor/androidsdk/core/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lorg/json/JSONArray;

.field final synthetic c:Lcom/apxor/androidsdk/core/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/a;Ljava/util/ArrayList;Lorg/json/JSONArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/a$d;->c:Lcom/apxor/androidsdk/core/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/a$d;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/a$d;->b:Lorg/json/JSONArray;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a$d;->c:Lcom/apxor/androidsdk/core/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apxor/androidsdk/core/a$d;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/apxor/androidsdk/core/a$d;->b:Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/a;->a(Lcom/apxor/androidsdk/core/a;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
