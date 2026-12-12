.class public Lco/nstant/in/cbor/encoder/HalfPrecisionFloatEncoder;
.super Lco/nstant/in/cbor/encoder/AbstractEncoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/nstant/in/cbor/encoder/AbstractEncoder<",
        "Lco/nstant/in/cbor/model/HalfPrecisionFloat;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lco/nstant/in/cbor/CborEncoder;Ljava/io/OutputStream;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lco/nstant/in/cbor/encoder/AbstractEncoder;-><init>(Lco/nstant/in/cbor/CborEncoder;Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromFloat(F)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 v0, p0, 0x10

    .line 6
    .line 7
    const v1, 0x8000

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    add-int/lit16 v1, p0, 0x1000

    .line 12
    .line 13
    const v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    const v3, 0x7fffff

    .line 18
    .line 19
    .line 20
    const/high16 v4, 0x47800000    # 65536.0f

    .line 21
    .line 22
    if-lt v1, v4, :cond_3

    .line 23
    .line 24
    and-int/2addr v2, p0

    .line 25
    if-lt v2, v4, :cond_2

    .line 26
    .line 27
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    or-int/lit16 p0, v0, 0x7c00

    .line 32
    .line 33
    return p0

    .line 34
    :cond_1
    or-int/lit16 v0, v0, 0x7c00

    .line 35
    .line 36
    and-int/2addr p0, v3

    .line 37
    ushr-int/lit8 p0, p0, 0xd

    .line 38
    .line 39
    or-int/2addr p0, v0

    .line 40
    return p0

    .line 41
    :cond_2
    or-int/lit16 p0, v0, 0x7bff

    .line 42
    .line 43
    return p0

    .line 44
    :cond_3
    const/high16 v4, 0x38800000

    .line 45
    .line 46
    if-lt v1, v4, :cond_4

    .line 47
    .line 48
    const/high16 p0, 0x38000000

    .line 49
    .line 50
    sub-int/2addr v1, p0

    .line 51
    ushr-int/lit8 p0, v1, 0xd

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    return p0

    .line 55
    :cond_4
    const/high16 v4, 0x33000000

    .line 56
    .line 57
    if-ge v1, v4, :cond_5

    .line 58
    .line 59
    return v0

    .line 60
    :cond_5
    and-int v1, p0, v2

    .line 61
    .line 62
    ushr-int/lit8 v1, v1, 0x17

    .line 63
    .line 64
    and-int/2addr p0, v3

    .line 65
    const/high16 v2, 0x800000

    .line 66
    .line 67
    or-int/2addr p0, v2

    .line 68
    add-int/lit8 v3, v1, -0x66

    .line 69
    .line 70
    ushr-int/2addr v2, v3

    .line 71
    add-int/2addr p0, v2

    .line 72
    rsub-int/lit8 v1, v1, 0x7e

    .line 73
    .line 74
    ushr-int/2addr p0, v1

    .line 75
    or-int/2addr p0, v0

    .line 76
    return p0
.end method


# virtual methods
.method public encode(Lco/nstant/in/cbor/model/HalfPrecisionFloat;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lco/nstant/in/cbor/model/AbstractFloat;->getValue()F

    move-result p1

    invoke-static {p1}, Lco/nstant/in/cbor/encoder/HalfPrecisionFloatEncoder;->fromFloat(F)I

    move-result p1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x3

    .line 3
    new-array v1, v1, [B

    const/4 v2, -0x7

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    const/4 v0, 0x2

    aput-byte p1, v1, v0

    invoke-virtual {p0, v1}, Lco/nstant/in/cbor/encoder/AbstractEncoder;->write([B)V

    return-void
.end method

.method public bridge synthetic encode(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lco/nstant/in/cbor/CborException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lco/nstant/in/cbor/model/HalfPrecisionFloat;

    invoke-virtual {p0, p1}, Lco/nstant/in/cbor/encoder/HalfPrecisionFloatEncoder;->encode(Lco/nstant/in/cbor/model/HalfPrecisionFloat;)V

    return-void
.end method
