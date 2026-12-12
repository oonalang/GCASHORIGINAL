.class public Lorg/bouncycastle/i18n/filter/UntrustedUrlInput;
.super Lorg/bouncycastle/i18n/filter/UntrustedInput;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/i18n/filter/UntrustedInput;-><init>(Ljava/lang/Object;)V

    return-void
.end method
