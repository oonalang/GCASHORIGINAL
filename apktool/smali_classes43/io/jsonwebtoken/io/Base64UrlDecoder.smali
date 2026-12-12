.class Lio/jsonwebtoken/io/Base64UrlDecoder;
.super Lio/jsonwebtoken/io/Base64Decoder;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/jsonwebtoken/io/Base64;->URL_SAFE:Lio/jsonwebtoken/io/Base64;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/jsonwebtoken/io/Base64Decoder;-><init>(Lio/jsonwebtoken/io/Base64;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
