.class public Lcom/daon/fido/client/sdk/util/asn1/h;
.super Lcom/daon/fido/client/sdk/util/asn1/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/util/asn1/e;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()Lcom/daon/fido/client/sdk/util/asn1/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method

.method public a(Lcom/daon/fido/client/sdk/util/asn1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/util/asn1/a;->a()Lcom/daon/fido/client/sdk/util/asn1/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/util/asn1/f;->d()Lcom/daon/fido/client/sdk/util/asn1/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/daon/fido/client/sdk/util/asn1/f;->a(Lcom/daon/fido/client/sdk/util/asn1/e;)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "null object detected"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method b()Lcom/daon/fido/client/sdk/util/asn1/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method
