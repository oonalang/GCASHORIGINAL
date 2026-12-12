.class public final Lcom/zoloz/builder/s/a;
.super Lcom/zoloz/builder/q/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zoloz/builder/s/a$b;,
        Lcom/zoloz/builder/s/a$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/util/logging/Logger;


# instance fields
.field d:J

.field private f:Lcom/zoloz/builder/d/a;

.field private g:Lcom/zoloz/builder/s/a$a;

.field private h:I

.field private i:I

.field private j:I

.field private k:[I

.field private l:[I

.field private m:[Lcom/zoloz/builder/s/a$b;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I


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

    sput-object v0, Lcom/zoloz/builder/s/a;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/zoloz/builder/d/a;Lcom/zoloz/builder/s/a$a;[I[ILjava/io/InputStream;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-long v0, p6

    const/4 p6, 0x1

    invoke-static {p6}, Lcom/zoloz/builder/s/a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p5, v0, v1, v2}, Lcom/zoloz/builder/q/a;-><init>(Ljava/io/InputStream;JLjava/lang/String;)V

    if-nez p1, :cond_1

    sget-object p1, Lcom/zoloz/builder/d/a;->d:Lcom/zoloz/builder/d/a;

    :cond_1
    iput-object p1, p0, Lcom/zoloz/builder/s/a;->f:Lcom/zoloz/builder/d/a;

    if-nez p2, :cond_2

    sget-object p2, Lcom/zoloz/builder/s/a$a;->a:Lcom/zoloz/builder/s/a$a;

    :cond_2
    iput-object p2, p0, Lcom/zoloz/builder/s/a;->g:Lcom/zoloz/builder/s/a$a;

    const/4 p1, 0x0

    iput p1, p0, Lcom/zoloz/builder/s/a;->i:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->h:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->j:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->p:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->q:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->r:I

    new-array p2, p1, [Lcom/zoloz/builder/s/a$b;

    iput-object p2, p0, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    const/4 p2, 0x3

    new-array p5, p2, [I

    iput-object p5, p0, Lcom/zoloz/builder/s/a;->k:[I

    invoke-static {p3, p1, p5, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p3, p2, [I

    iput-object p3, p0, Lcom/zoloz/builder/s/a;->l:[I

    invoke-static {p4, p1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p6, p0, Lcom/zoloz/builder/s/a;->o:I

    const-wide/16 p2, 0x20

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/zoloz/builder/s/a;->d:J

    iput p6, p0, Lcom/zoloz/builder/s/a;->n:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->p:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->q:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->r:I

    iput p1, p0, Lcom/zoloz/builder/s/a;->s:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zoloz/builder/q/a;-><init>(B)V

    instance-of v1, p1, Ljava/io/DataInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/DataInputStream;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    iput-wide v2, p0, Lcom/zoloz/builder/s/a;->d:J

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-static {v3}, Lcom/zoloz/builder/d/a;->a(I)Lcom/zoloz/builder/d/a;

    move-result-object v3

    iput-object v3, p0, Lcom/zoloz/builder/s/a;->f:Lcom/zoloz/builder/d/a;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-static {v3}, Lcom/zoloz/builder/s/a$a;->a(I)Lcom/zoloz/builder/s/a$a;

    move-result-object v3

    iput-object v3, p0, Lcom/zoloz/builder/s/a;->g:Lcom/zoloz/builder/s/a$a;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    iput v3, p0, Lcom/zoloz/builder/s/a;->h:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    iput v3, p0, Lcom/zoloz/builder/s/a;->i:I

    shl-int/lit8 v3, v3, 0x10

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, p0, Lcom/zoloz/builder/s/a;->i:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput v3, p0, Lcom/zoloz/builder/s/a;->j:I

    const/4 v3, 0x3

    new-array v4, v3, [I

    iput-object v4, p0, Lcom/zoloz/builder/s/a;->k:[I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->k:[I

    aput v4, v5, v0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->k:[I

    const/4 v6, 0x1

    aput v4, v5, v6

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->k:[I

    const/4 v7, 0x2

    aput v4, v5, v7

    new-array v3, v3, [I

    iput-object v3, p0, Lcom/zoloz/builder/s/a;->l:[I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    aput v4, v3, v0

    iget-object v3, p0, Lcom/zoloz/builder/s/a;->l:[I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    aput v4, v3, v6

    iget-object v3, p0, Lcom/zoloz/builder/s/a;->l:[I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    aput v4, v3, v7

    new-array v3, v2, [Lcom/zoloz/builder/s/a$b;

    iput-object v3, p0, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    :goto_2
    if-ge v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    const-wide/16 v7, 0x0

    :goto_3
    const-wide/16 v9, 0x2

    cmp-long v11, v7, v9

    if-gez v11, :cond_2

    invoke-virtual {v1, v9, v10}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v9

    add-long/2addr v7, v9

    goto :goto_3

    :cond_2
    iget-object v7, p0, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    new-instance v8, Lcom/zoloz/builder/s/a$b;

    invoke-direct {v8, v3, v4, v5, v6}, Lcom/zoloz/builder/s/a$b;-><init>(IBII)V

    aput-object v8, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/s/a;->n:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/s/a;->o:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/q/a;->b:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/q/a;->c:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/s/a;->p:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/s/a;->q:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/s/a;->r:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Lcom/zoloz/builder/s/a;->s:I

    iget v0, p0, Lcom/zoloz/builder/q/a;->b:I

    if-gtz v0, :cond_4

    const/16 v0, 0x320

    iput v0, p0, Lcom/zoloz/builder/q/a;->b:I

    :cond_4
    iget v0, p0, Lcom/zoloz/builder/q/a;->c:I

    if-gtz v0, :cond_5

    const/16 v0, 0x258

    iput v0, p0, Lcom/zoloz/builder/q/a;->c:I

    :cond_5
    iget v0, p0, Lcom/zoloz/builder/s/a;->o:I

    invoke-static {v0}, Lcom/zoloz/builder/s/a;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zoloz/builder/q/a;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/zoloz/builder/s/a;->d:J

    const-wide/16 v3, 0x14

    sub-long/2addr v0, v3

    mul-int/lit8 v2, v2, 0x8

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc

    sub-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lcom/zoloz/builder/q/a;->a(Ljava/io/InputStream;J)V

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/zoloz/builder/s/a;->e:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown image type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "image/jp2"

    return-object p0

    :cond_2
    const-string p0, "image/jpeg"

    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    const-string v1, "glasses"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    const-string v1, "moustache"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    const-string v1, "beard"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const-string v1, "teeth visible"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    const-string v1, "blink"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    const-string v1, "mouth open"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    const-string v1, "left eye patch"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    const-string v1, "right eye patch"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    const-string v1, "dark glasses"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    const-string v1, "distorting medical condition (which could impact feature point detection)"

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method final a(Ljava/io/OutputStream;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object p1, p0, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object p1, p0, Lcom/zoloz/builder/s/a;->f:Lcom/zoloz/builder/d/a;

    if-nez p1, :cond_1

    sget-object p1, Lcom/zoloz/builder/d/a;->d:Lcom/zoloz/builder/d/a;

    :cond_1
    invoke-virtual {p1}, Lcom/zoloz/builder/d/a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object p1, p0, Lcom/zoloz/builder/s/a;->g:Lcom/zoloz/builder/s/a$a;

    if-nez p1, :cond_2

    sget-object p1, Lcom/zoloz/builder/s/a$a;->a:Lcom/zoloz/builder/s/a$a;

    :cond_2
    iget p1, p1, Lcom/zoloz/builder/s/a$a;->j:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->h:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->i:I

    int-to-long v1, p1

    const-wide/32 v3, 0xff0000

    and-long/2addr v1, v3

    const/16 p1, 0x10

    shr-long/2addr v1, p1

    long-to-int p1, v1

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->i:I

    int-to-long v1, p1

    const-wide/32 v3, 0xff00

    and-long/2addr v1, v3

    const/16 p1, 0x8

    shr-long/2addr v1, p1

    long-to-int p1, v1

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->i:I

    int-to-long v1, p1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int p1, v1

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->j:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 p1, 0x0

    move v1, p1

    :goto_1
    const/4 v2, 0x3

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/zoloz/builder/s/a;->k:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_2
    if-ge v1, v2, :cond_4

    iget-object v3, p0, Lcom/zoloz/builder/s/a;->l:[I

    aget v3, v3, v1

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    array-length v2, v1

    move v3, p1

    :goto_3
    if-ge v3, v2, :cond_5

    aget-object v4, v1, v3

    iget v5, v4, Lcom/zoloz/builder/s/a$b;->a:I

    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v5, v4, Lcom/zoloz/builder/s/a$b;->b:I

    shl-int/lit8 v5, v5, 0x4

    iget v6, v4, Lcom/zoloz/builder/s/a$b;->c:I

    or-int/2addr v5, v6

    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v5, v4, Lcom/zoloz/builder/s/a$b;->d:I

    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v4, v4, Lcom/zoloz/builder/s/a$b;->e:I

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget p1, p0, Lcom/zoloz/builder/s/a;->n:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->o:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/q/a;->b:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, p0, Lcom/zoloz/builder/q/a;->c:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->p:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->q:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->r:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p1, p0, Lcom/zoloz/builder/s/a;->s:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-super {p0}, Lcom/zoloz/builder/q/a;->b()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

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
    invoke-super {p0, p1}, Lcom/zoloz/builder/q/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-class v1, Lcom/zoloz/builder/s/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    check-cast p1, Lcom/zoloz/builder/s/a;

    iget v1, p0, Lcom/zoloz/builder/s/a;->p:I

    iget v3, p1, Lcom/zoloz/builder/s/a;->p:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/zoloz/builder/s/a;->r:I

    iget v3, p1, Lcom/zoloz/builder/s/a;->r:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/zoloz/builder/s/a;->j:I

    iget v3, p1, Lcom/zoloz/builder/s/a;->j:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->g:Lcom/zoloz/builder/s/a$a;

    iget-object v3, p1, Lcom/zoloz/builder/s/a;->g:Lcom/zoloz/builder/s/a$a;

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/zoloz/builder/s/a;->n:I

    iget v3, p1, Lcom/zoloz/builder/s/a;->n:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    iget v3, p1, Lcom/zoloz/builder/s/a;->i:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    iget-object v3, p1, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->f:Lcom/zoloz/builder/d/a;

    iget-object v3, p1, Lcom/zoloz/builder/s/a;->f:Lcom/zoloz/builder/d/a;

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/zoloz/builder/s/a;->h:I

    iget v3, p1, Lcom/zoloz/builder/s/a;->h:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/zoloz/builder/s/a;->o:I

    iget v3, p1, Lcom/zoloz/builder/s/a;->o:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->k:[I

    iget-object v3, p1, Lcom/zoloz/builder/s/a;->k:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->l:[I

    iget-object v3, p1, Lcom/zoloz/builder/s/a;->l:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/zoloz/builder/s/a;->s:I

    iget v3, p1, Lcom/zoloz/builder/s/a;->s:I

    if-ne v1, v3, :cond_4

    iget-wide v3, p0, Lcom/zoloz/builder/s/a;->d:J

    iget-wide v5, p1, Lcom/zoloz/builder/s/a;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    iget v1, p0, Lcom/zoloz/builder/s/a;->q:I

    iget p1, p1, Lcom/zoloz/builder/s/a;->q:I

    if-ne v1, p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Lcom/zoloz/builder/q/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->p:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->g:Lcom/zoloz/builder/s/a$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->f:Lcom/zoloz/builder/d/a;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->k:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/zoloz/builder/s/a;->l:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zoloz/builder/s/a;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/s/a;->q:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FaceImageInfo ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Image size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zoloz/builder/q/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zoloz/builder/q/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Gender: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zoloz/builder/s/a;->f:Lcom/zoloz/builder/d/a;

    if-nez v2, :cond_1

    sget-object v2, Lcom/zoloz/builder/d/a;->d:Lcom/zoloz/builder/d/a;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Eye color: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zoloz/builder/s/a;->g:Lcom/zoloz/builder/s/a$a;

    if-nez v2, :cond_2

    sget-object v2, Lcom/zoloz/builder/s/a$a;->a:Lcom/zoloz/builder/s/a$a;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Hair color: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zoloz/builder/s/a;->h:I

    const-string v3, "unspecified"

    const-string v4, "unknown"

    packed-switch v2, :pswitch_data_0

    move-object v2, v4

    goto :goto_1

    :pswitch_0
    const-string v2, "blue"

    goto :goto_1

    :pswitch_1
    const-string v2, "green"

    goto :goto_1

    :pswitch_2
    const-string v2, "red"

    goto :goto_1

    :pswitch_3
    const-string v2, "white"

    goto :goto_1

    :pswitch_4
    const-string v2, "gray"

    goto :goto_1

    :pswitch_5
    const-string v2, "brown"

    goto :goto_1

    :pswitch_6
    const-string v2, "blonde"

    goto :goto_1

    :pswitch_7
    const-string v2, "black"

    goto :goto_1

    :pswitch_8
    const-string v2, "bald"

    goto :goto_1

    :pswitch_9
    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Feature mask: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/zoloz/builder/s/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Expression: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zoloz/builder/s/a;->j:I

    packed-switch v2, :pswitch_data_1

    move-object v2, v4

    goto :goto_2

    :pswitch_a
    const-string v2, "frowning"

    goto :goto_2

    :pswitch_b
    const-string v2, "squinting"

    goto :goto_2

    :pswitch_c
    const-string v2, "eyes looking away from the camera"

    goto :goto_2

    :pswitch_d
    const-string v2, "raised eyebrows"

    goto :goto_2

    :pswitch_e
    const-string v2, "a smile where the inside of the mouth and/or teeth is exposed"

    goto :goto_2

    :pswitch_f
    const-string v2, "a smile where the inside of the mouth and/or teeth is not exposed (closed jaw)"

    goto :goto_2

    :pswitch_10
    const-string v2, "neutral (non-smiling) with both eyes open and mouth closed"

    goto :goto_2

    :pswitch_11
    move-object v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Pose angle: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "y: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->k:[I

    const/4 v6, 0x0

    aget v5, v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->l:[I

    aget v5, v5, v6

    const-string v7, " ("

    const-string v8, ")"

    if-eqz v5, :cond_3

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->l:[I

    aget v5, v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "p:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->k:[I

    const/4 v9, 0x1

    aget v5, v5, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->l:[I

    aget v5, v5, v9

    if-eqz v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->l:[I

    aget v5, v5, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "r: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->k:[I

    const/4 v10, 0x2

    aget v5, v5, v10

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->l:[I

    aget v5, v5, v10

    if-eqz v5, :cond_5

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zoloz/builder/s/a;->l:[I

    aget v5, v5, v10

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Face image type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zoloz/builder/s/a;->n:I

    if-eqz v2, :cond_8

    if-eq v2, v9, :cond_7

    if-eq v2, v10, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    const-string v2, "token frontal"

    goto :goto_3

    :cond_7
    const-string v2, "full frontal"

    goto :goto_3

    :cond_8
    const-string v2, "basic"

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Source type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zoloz/builder/s/a;->q:I

    packed-switch v2, :pswitch_data_2

    move-object v3, v4

    goto :goto_4

    :pswitch_12
    const-string v3, "single video frame from a digital camera"

    goto :goto_4

    :pswitch_13
    const-string v3, "single video frame from an analogue camera"

    goto :goto_4

    :pswitch_14
    const-string v3, "single video frame from an unknown source"

    goto :goto_4

    :pswitch_15
    const-string v3, "static photograph from a scanner"

    goto :goto_4

    :pswitch_16
    const-string v3, "static photograph from a digital still-image camera"

    goto :goto_4

    :pswitch_17
    const-string v3, "static photograph from an unknown source"

    :goto_4
    :pswitch_18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "FeaturePoints ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zoloz/builder/s/a;->m:[Lcom/zoloz/builder/s/a$b;

    if-eqz v2, :cond_a

    array-length v3, v2

    if-lez v3, :cond_a

    array-length v3, v2

    move v4, v6

    :goto_5
    if-ge v4, v3, :cond_a

    aget-object v5, v2, v4

    if-eqz v9, :cond_9

    move v9, v6

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v5}, Lcom/zoloz/builder/s/a$b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
