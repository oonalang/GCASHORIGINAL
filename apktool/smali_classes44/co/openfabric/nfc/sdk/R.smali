.class public final Lco/openfabric/nfc/sdk/R;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/nfc/sdk/R$drawable;,
        Lco/openfabric/nfc/sdk/R$string;,
        Lco/openfabric/nfc/sdk/R$style;,
        Lco/openfabric/nfc/sdk/R$xml;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
