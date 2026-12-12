.class public Lcom/daon/fido/client/sdk/model/DisplayPNGCharacteristicsDescriptor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bitDepth:B

.field public colorType:B

.field public compression:B

.field public filter:B

.field public height:J

.field public interlace:B

.field public plte:[Lcom/daon/fido/client/sdk/model/rgbPalletteEntry;

.field public width:J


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
    return-void
.end method
