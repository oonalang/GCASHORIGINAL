.class public interface abstract Lcom/daon/fido/client/sdk/auth/o;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/daon/fido/client/sdk/authMan/c0;Lcom/daon/fido/client/sdk/model/Policy;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/daon/fido/client/sdk/authMan/c0;",
            "Lcom/daon/fido/client/sdk/model/Policy;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/util/List;Lcom/daon/fido/client/sdk/model/AccountInfo;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;",
            "Lcom/daon/fido/client/sdk/model/AccountInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/authMan/e0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract a(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/daon/fido/client/sdk/auth/t;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract a(Ljava/util/List;)[Lcom/daon/fido/client/sdk/model/AccountInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/db/f;",
            ">;)[",
            "Lcom/daon/fido/client/sdk/model/AccountInfo;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Lcom/daon/fido/client/sdk/model/Policy;)[Ljava/lang/String;
.end method
