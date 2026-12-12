.class final Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;
.super Lcom/zoloz/builder/wire/UnknownFieldMap$FieldValue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/wire/UnknownFieldMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "LengthDelimitedFieldValue"
.end annotation


# instance fields
.field private final value:Lokio/ByteString;


# direct methods
.method public constructor <init>(ILokio/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/WireType;->LENGTH_DELIMITED:Lcom/zoloz/builder/wire/WireType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/zoloz/builder/wire/UnknownFieldMap$FieldValue;-><init>(ILcom/zoloz/builder/wire/WireType;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;->value:Lokio/ByteString;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAsBytes()Lokio/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;->value:Lokio/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;->value:Lokio/ByteString;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/zoloz/builder/wire/WireOutput;->varint32Size(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;->value:Lokio/ByteString;

    .line 12
    .line 13
    invoke-virtual {v1}, Lokio/ByteString;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public write(ILcom/zoloz/builder/wire/WireOutput;)V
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

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/builder/wire/WireType;->LENGTH_DELIMITED:Lcom/zoloz/builder/wire/WireType;

    .line 2
    .line 3
    invoke-virtual {p2, p1, v0}, Lcom/zoloz/builder/wire/WireOutput;->writeTag(ILcom/zoloz/builder/wire/WireType;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;->value:Lokio/ByteString;

    .line 7
    .line 8
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2, p1}, Lcom/zoloz/builder/wire/WireOutput;->writeVarint32(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;->value:Lokio/ByteString;

    .line 16
    .line 17
    invoke-virtual {p1}, Lokio/ByteString;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/zoloz/builder/wire/WireOutput;->writeRawBytes([B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
