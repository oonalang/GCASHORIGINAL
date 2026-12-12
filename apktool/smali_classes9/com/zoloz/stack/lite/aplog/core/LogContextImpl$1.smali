.class Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->triggerUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;


# direct methods
.method constructor <init>(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$1;->e:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$1;->e:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->a(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/appender/Appender;->flush()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    return-void
.end method
