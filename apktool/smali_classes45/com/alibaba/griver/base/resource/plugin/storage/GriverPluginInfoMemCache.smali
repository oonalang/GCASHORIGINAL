.class public Lcom/alibaba/griver/base/resource/plugin/storage/GriverPluginInfoMemCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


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
    const-string v0, "GriverPluginInfoMemCache"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/base/resource/plugin/storage/GriverPluginInfoMemCache;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
