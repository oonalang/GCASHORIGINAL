.class public Lj$/util/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj$/util/Base64$Decoder;,
        Lj$/util/Base64$Encoder;
    }
.end annotation


# direct methods
.method public static getDecoder()Lj$/util/Base64$Decoder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 157
    :goto_0
    sget-object v0, Lj$/util/Base64$Decoder;->d:Lj$/util/Base64$Decoder;

    return-object v0
.end method

.method public static getMimeDecoder()Lj$/util/Base64$Decoder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 178
    :goto_0
    sget-object v0, Lj$/util/Base64$Decoder;->e:Lj$/util/Base64$Decoder;

    return-object v0
.end method

.method public static getMimeEncoder()Lj$/util/Base64$Encoder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 113
    :goto_0
    sget-object v0, Lj$/util/Base64$Encoder;->d:Lj$/util/Base64$Encoder;

    return-object v0
.end method
