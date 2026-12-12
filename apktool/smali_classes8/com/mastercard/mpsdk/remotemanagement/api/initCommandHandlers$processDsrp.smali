.class public interface abstract Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "processDsrp"
.end annotation


# virtual methods
.method public abstract MChipEngine()[B
.end method

.method public abstract processApdu([B[B[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public abstract processDsrp()[B
.end method

.method public abstract stopContactlessTransaction()[B
.end method
