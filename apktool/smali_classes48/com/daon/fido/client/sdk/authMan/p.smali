.class public interface abstract Lcom/daon/fido/client/sdk/authMan/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/authMan/t;
.implements Lcom/daon/fido/client/sdk/authMan/q;
.implements Lcom/daon/fido/client/sdk/authMan/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/authMan/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/daon/fido/client/sdk/authMan/b0;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/daon/fido/client/sdk/authMan/t;",
        "Lcom/daon/fido/client/sdk/authMan/q;",
        "Lcom/daon/fido/client/sdk/authMan/r;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/daon/fido/client/sdk/authMan/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/daon/fido/client/sdk/authMan/w<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/daon/fido/client/sdk/authMan/w;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/authMan/w<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract getAuthenticators()[Lcom/daon/fido/client/sdk/authMan/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/daon/fido/client/sdk/authMan/w<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getType()Lcom/daon/fido/client/sdk/authMan/p$a;
.end method
