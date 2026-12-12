.class public final Lcom/zoloz/builder/s/b;
.super Lcom/zoloz/builder/q/d;

# interfaces
.implements Lcom/zoloz/builder/o/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zoloz/builder/q/d<",
        "Lcom/zoloz/builder/s/a;",
        ">;",
        "Lcom/zoloz/builder/o/a;"
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;


# instance fields
.field private b:Lcom/zoloz/builder/o/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "org.jmrtd"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/zoloz/builder/s/b;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/zoloz/builder/o/i;Ljava/io/InputStream;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/zoloz/builder/q/d;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/s/b;->b:Lcom/zoloz/builder/o/i;

    instance-of p1, p2, Ljava/io/DataInputStream;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Ljava/io/DataInputStream;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v1, 0x46414300    # 12368.75f

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/zoloz/builder/s/b;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\'FAC\' marker expected! Found "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    invoke-virtual {v1, v9}, Ljava/io/DataOutputStream;->writeShort(I)V

    move v0, v2

    :goto_2
    if-ge v0, v9, :cond_2

    const/16 v1, 0x800

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/2addr v0, v3

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/zoloz/builder/s/a;

    sget-object v4, Lcom/zoloz/builder/d/a;->c:Lcom/zoloz/builder/d/a;

    sget-object v5, Lcom/zoloz/builder/s/a$a;->a:Lcom/zoloz/builder/s/a$a;

    filled-new-array {v2, v2, v2}, [I

    move-result-object v6

    filled-new-array {v2, v2, v2}, [I

    move-result-object v7

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct/range {v3 .. v9}, Lcom/zoloz/builder/s/a;-><init>(Lcom/zoloz/builder/d/a;Lcom/zoloz/builder/s/a$a;[I[ILjava/io/InputStream;I)V

    invoke-virtual {p0, v3}, Lcom/zoloz/builder/q/d;->a(Ljava/io/Serializable;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v1, 0x30313000

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    const-wide/16 v3, 0xe

    sub-long/2addr v0, v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    const-wide/16 v3, 0x0

    :goto_3
    if-ge v2, p1, :cond_4

    new-instance v5, Lcom/zoloz/builder/s/a;

    invoke-direct {v5, p2}, Lcom/zoloz/builder/s/a;-><init>(Ljava/io/InputStream;)V

    iget-wide v6, v5, Lcom/zoloz/builder/s/a;->d:J

    add-long/2addr v3, v6

    invoke-virtual {p0, v5}, Lcom/zoloz/builder/q/d;->a(Ljava/io/Serializable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    cmp-long p1, v0, v3

    if-eqz p1, :cond_5

    sget-object p1, Lcom/zoloz/builder/s/b;->a:Ljava/util/logging/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "ConstructedDataLength and dataLength differ: dataLength = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constructedDataLength = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\'010\' version number expected! Found "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/zoloz/builder/o/i;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/s/b;->b:Lcom/zoloz/builder/o/i;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    new-array v0, v0, [B

    aput-byte v2, v0, v2

    new-array v2, v3, [B

    fill-array-data v2, :array_0

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    const/16 v5, 0x81

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x82

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x87

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/zoloz/builder/o/i;

    invoke-direct {v0, v4}, Lcom/zoloz/builder/o/i;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/zoloz/builder/s/b;->b:Lcom/zoloz/builder/o/i;

    :cond_1
    iget-object v0, p0, Lcom/zoloz/builder/s/b;->b:Lcom/zoloz/builder/o/i;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x8t
    .end array-data
.end method

.method public final a(Ljava/io/OutputStream;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/builder/q/d;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zoloz/builder/s/a;

    iget-wide v4, v4, Lcom/zoloz/builder/s/a;->d:J

    add-long/2addr v2, v4

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0xe

    add-long/2addr v2, v4

    instance-of v1, p1, Ljava/io/DataOutputStream;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/io/DataOutputStream;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object p1, v1

    :goto_2
    const v1, 0x46414300    # 12368.75f

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const v1, 0x30313000

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v1, v2

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zoloz/builder/s/a;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v1, v2}, Lcom/zoloz/builder/s/a;->a(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    const-wide/16 v4, 0x4

    add-long/2addr v2, v4

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zoloz/builder/s/a;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/builder/q/d;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/zoloz/builder/q/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-class v1, Lcom/zoloz/builder/s/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    check-cast p1, Lcom/zoloz/builder/s/b;

    iget-object v1, p0, Lcom/zoloz/builder/s/b;->b:Lcom/zoloz/builder/o/i;

    iget-object p1, p1, Lcom/zoloz/builder/s/b;->b:Lcom/zoloz/builder/o/i;

    if-nez v1, :cond_5

    if-nez p1, :cond_4

    return v0

    :cond_4
    return v2

    :cond_5
    if-eq v1, p1, :cond_7

    invoke-virtual {v1, p1}, Lcom/zoloz/builder/o/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    return v2

    :cond_7
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Lcom/zoloz/builder/q/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zoloz/builder/s/b;->b:Lcom/zoloz/builder/o/i;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zoloz/builder/o/i;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FaceInfo ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zoloz/builder/q/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zoloz/builder/s/a;

    invoke-virtual {v2}, Lcom/zoloz/builder/s/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
