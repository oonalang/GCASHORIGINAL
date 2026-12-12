.class public interface abstract Lcom/daon/sdk/crypto/Reencryptor;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract finalizeReencrypt()V
.end method

.method public abstract isReencryptRequired()Z
.end method

.method public abstract reencrypt([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
