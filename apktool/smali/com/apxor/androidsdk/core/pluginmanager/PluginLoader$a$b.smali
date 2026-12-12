.class Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$b;->a:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$b;->a:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->executeCallback()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
