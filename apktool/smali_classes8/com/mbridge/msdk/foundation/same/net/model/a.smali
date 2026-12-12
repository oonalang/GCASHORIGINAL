.class public Lcom/mbridge/msdk/foundation/same/net/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Ljava/io/File;


# virtual methods
.method public d()Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/net/model/a;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method
