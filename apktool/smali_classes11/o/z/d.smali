.class public interface abstract Lo/z/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(IIILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lfr/antelop/sdk/exception/WalletValidationException;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Contract;
        value = "null,_->fail"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;IILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation
.end method

.method public abstract e([BILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation
.end method
