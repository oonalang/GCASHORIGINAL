.class public final Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;
.super Lcom/mastercard/mchipengine/emvtags/d/processApdu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/d/processApdu;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/processApdu;-><init>(Ljava/lang/String;)V

    return-void
.end method
