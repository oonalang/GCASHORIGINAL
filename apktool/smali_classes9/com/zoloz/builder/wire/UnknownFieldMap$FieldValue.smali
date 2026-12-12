.class abstract Lcom/zoloz/builder/wire/UnknownFieldMap$FieldValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/wire/UnknownFieldMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "FieldValue"
.end annotation


# instance fields
.field private final tag:I

.field private final wireType:Lcom/zoloz/builder/wire/WireType;


# direct methods
.method public constructor <init>(ILcom/zoloz/builder/wire/WireType;)V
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
    iput p1, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$FieldValue;->tag:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$FieldValue;->wireType:Lcom/zoloz/builder/wire/WireType;

    .line 7
    .line 8
    return-void
.end method

.method public static fixed32(ILjava/lang/Integer;)Lcom/zoloz/builder/wire/UnknownFieldMap$Fixed32FieldValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/builder/wire/UnknownFieldMap$Fixed32FieldValue;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zoloz/builder/wire/UnknownFieldMap$Fixed32FieldValue;-><init>(ILjava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static fixed64(ILjava/lang/Long;)Lcom/zoloz/builder/wire/UnknownFieldMap$Fixed64FieldValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/builder/wire/UnknownFieldMap$Fixed64FieldValue;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zoloz/builder/wire/UnknownFieldMap$Fixed64FieldValue;-><init>(ILjava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static lengthDelimited(ILokio/ByteString;)Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zoloz/builder/wire/UnknownFieldMap$LengthDelimitedFieldValue;-><init>(ILokio/ByteString;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static varint(ILjava/lang/Long;)Lcom/zoloz/builder/wire/UnknownFieldMap$VarintFieldValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/builder/wire/UnknownFieldMap$VarintFieldValue;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/zoloz/builder/wire/UnknownFieldMap$VarintFieldValue;-><init>(ILjava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public getAsInteger()Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public getAsLong()Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public abstract getSerializedSize()I
.end method

.method public getTag()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$FieldValue;->tag:I

    .line 2
    .line 3
    return v0
.end method

.method public getWireType()Lcom/zoloz/builder/wire/WireType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/wire/UnknownFieldMap$FieldValue;->wireType:Lcom/zoloz/builder/wire/WireType;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract write(ILcom/zoloz/builder/wire/WireOutput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
