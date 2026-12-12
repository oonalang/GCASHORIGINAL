.class public final Lcom/zoloz/builder/r/d;
.super Lcom/zoloz/builder/q/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/zoloz/builder/d/a;

.field public g:Ljava/lang/String;

.field private h:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:C

.field private l:C

.field private m:C

.field private n:C

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/zoloz/builder/q/c;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x2

    invoke-static {v0, p1}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/zoloz/builder/r/d;->c(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/zoloz/builder/r/d;->h:I

    const/4 v1, 0x4

    const/16 v2, 0x1e

    const/16 v3, 0x9

    const/4 v4, 0x6

    if-ne p1, v1, :cond_1

    const-string p1, "CHN"

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->k:C

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-static {v0, v4}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->m:C

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-static {v0, v4}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->l:C

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-static {v0, v2}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataInputStream;)Lcom/zoloz/builder/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->f:Lcom/zoloz/builder/d/a;

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    const/16 p1, 0x58

    const/4 v1, 0x1

    const/4 v5, 0x3

    if-eq p2, p1, :cond_3

    const/16 p1, 0x5a

    if-eq p2, p1, :cond_2

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/zoloz/builder/r/d;->c(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/zoloz/builder/r/d;->h:I

    goto :goto_1

    :cond_2
    iput v1, p0, Lcom/zoloz/builder/r/d;->h:I

    goto :goto_1

    :cond_3
    iput v5, p0, Lcom/zoloz/builder/r/d;->h:I

    :goto_1
    iget p1, p0, Lcom/zoloz/builder/r/d;->h:I

    if-ne p1, v1, :cond_5

    invoke-static {v0, v5}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->k:C

    const/16 p1, 0xf

    invoke-static {v0, p1}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    iget-char p2, p0, Lcom/zoloz/builder/r/d;->k:C

    const/16 v3, 0x3c

    if-ne p2, v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v6, 0x0

    invoke-virtual {p2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->k:C

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    :cond_4
    iget-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/zoloz/builder/r/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->l:C

    invoke-static {v0}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataInputStream;)Lcom/zoloz/builder/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->f:Lcom/zoloz/builder/d/a;

    invoke-static {v0, v4}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->m:C

    invoke-static {v0, v5}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->j:Ljava/lang/String;

    const/16 p1, 0xb

    invoke-static {v0, p1}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->n:C

    invoke-static {v0, v2}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zoloz/builder/r/d;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v0, v5}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->a:Ljava/lang/String;

    const/16 p1, 0x27

    invoke-static {v0, p1}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zoloz/builder/r/d;->b(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zoloz/builder/r/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->k:C

    invoke-static {v0, v5}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->j:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->l:C

    invoke-static {v0}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataInputStream;)Lcom/zoloz/builder/d/a;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->f:Lcom/zoloz/builder/d/a;

    invoke-static {v0, v4}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->m:C

    const/16 p1, 0xe

    invoke-static {v0, p1}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    int-to-char v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, p1}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lcom/zoloz/builder/r/d;->n:C
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static a(Ljava/lang/String;)C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/zoloz/builder/r/d;->e(Ljava/lang/String;)C

    move-result p0

    return p0
.end method

.method private static a(Ljava/io/DataInputStream;)Lcom/zoloz/builder/d/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "M"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/zoloz/builder/d/a;->a:Lcom/zoloz/builder/d/a;

    return-object p0

    :cond_1
    const-string v0, "F"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/zoloz/builder/d/a;->b:Lcom/zoloz/builder/d/a;

    return-object p0

    :cond_2
    sget-object p0, Lcom/zoloz/builder/d/a;->c:Lcom/zoloz/builder/d/a;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/zoloz/builder/r/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    goto :goto_1
.end method

.method private static a(Ljava/io/DataInputStream;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p0, p1}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataInputStream;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zoloz/builder/r/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "<0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    const/16 v2, 0x3c

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge p0, p1, :cond_4

    const-string p0, "<"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Argument too wide ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " > "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Ljava/io/DataOutputStream;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/r/d;->a:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private a(Ljava/io/DataOutputStream;I)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/r/d;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/zoloz/builder/r/d;->c:Ljava/lang/String;

    const-string v2, " |<"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    :goto_1
    new-array v2, v3, [Ljava/lang/String;

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    array-length v5, v0

    const/4 v6, 0x1

    move v7, v3

    move v8, v6

    :goto_3
    const/16 v9, 0x3c

    if-ge v7, v5, :cond_4

    aget-object v10, v0, v7

    if-eqz v8, :cond_3

    move v8, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "<<"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v2

    move v1, v3

    :goto_5
    if-ge v1, v0, :cond_6

    aget-object v5, v2, v1

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_6

    :cond_5
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/io/DataOutputStream;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-static {p0, p2}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "UTF-8"

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, ""

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/io/DataInputStream;I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/io/DataOutputStream;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/r/d;->g:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "^[A-Za-z]+<<"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "<<"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zoloz/builder/r/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/zoloz/builder/r/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->c:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {p1}, Lcom/zoloz/builder/r/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->c:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/zoloz/builder/r/d;->b:Ljava/lang/String;

    return-void
.end method

.method private static c(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_7

    const-string v0, "CS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "CD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "A"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const-string v0, "C"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "I"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "V"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "P"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    return v1

    :cond_6
    :goto_2
    const/4 p0, 0x4

    return p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Was expecting 1 or 2 digit document code, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private c(Ljava/io/DataOutputStream;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/r/d;->f:Lcom/zoloz/builder/d/a;

    sget-object v1, Lcom/zoloz/builder/r/d$1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const-string v0, "<"

    goto :goto_1

    :cond_1
    const-string v0, "F"

    goto :goto_1

    :cond_2
    const-string v0, "M"

    :goto_1
    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_2

    aget-byte v1, p0, v0

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_1

    const/16 v1, 0x20

    aput-byte v1, p0, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/io/DataOutputStream;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/r/d;->e:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private static e(Ljava/lang/String;)C
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "UTF-8"

    const-string v1, "Error in computing check digit"

    const/4 v2, 0x0

    if-nez p0, :cond_1

    :try_start_0
    new-array p0, v2, [B

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :catch_1
    move-exception p0

    goto/16 :goto_5

    :catch_2
    move-exception p0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    :goto_1
    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x1

    filled-new-array {v3, v4, v5}, [I

    move-result-object v6

    move v7, v2

    move v8, v7

    :goto_2
    array-length v9, p0

    if-ge v7, v9, :cond_3

    rem-int/lit8 v9, v7, 0x3

    aget v9, v6, v9

    aget-byte v10, p0, v7

    const/16 v11, 0x3c

    const/16 v12, 0xa

    if-eq v10, v11, :cond_2

    packed-switch v10, :pswitch_data_0

    packed-switch v10, :pswitch_data_1

    packed-switch v10, :pswitch_data_2

    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not decode MRZ character "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v2, v10

    invoke-static {v2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\')"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 v10, 0x23

    goto/16 :goto_3

    :pswitch_1
    const/16 v10, 0x22

    goto/16 :goto_3

    :pswitch_2
    const/16 v10, 0x21

    goto/16 :goto_3

    :pswitch_3
    const/16 v10, 0x20

    goto/16 :goto_3

    :pswitch_4
    const/16 v10, 0x1f

    goto/16 :goto_3

    :pswitch_5
    const/16 v10, 0x1e

    goto/16 :goto_3

    :pswitch_6
    const/16 v10, 0x1d

    goto/16 :goto_3

    :pswitch_7
    const/16 v10, 0x1c

    goto/16 :goto_3

    :pswitch_8
    const/16 v10, 0x1b

    goto/16 :goto_3

    :pswitch_9
    const/16 v10, 0x1a

    goto/16 :goto_3

    :pswitch_a
    const/16 v10, 0x19

    goto :goto_3

    :pswitch_b
    const/16 v10, 0x18

    goto :goto_3

    :pswitch_c
    const/16 v10, 0x17

    goto :goto_3

    :pswitch_d
    const/16 v10, 0x16

    goto :goto_3

    :pswitch_e
    const/16 v10, 0x15

    goto :goto_3

    :pswitch_f
    const/16 v10, 0x14

    goto :goto_3

    :pswitch_10
    const/16 v10, 0x13

    goto :goto_3

    :pswitch_11
    const/16 v10, 0x12

    goto :goto_3

    :pswitch_12
    const/16 v10, 0x11

    goto :goto_3

    :pswitch_13
    const/16 v10, 0x10

    goto :goto_3

    :pswitch_14
    const/16 v10, 0xf

    goto :goto_3

    :pswitch_15
    const/16 v10, 0xe

    goto :goto_3

    :pswitch_16
    const/16 v10, 0xd

    goto :goto_3

    :pswitch_17
    const/16 v10, 0xc

    goto :goto_3

    :pswitch_18
    const/16 v10, 0xb

    goto :goto_3

    :pswitch_19
    move v10, v12

    goto :goto_3

    :pswitch_1a
    const/16 v10, 0x9

    goto :goto_3

    :pswitch_1b
    const/16 v10, 0x8

    goto :goto_3

    :pswitch_1c
    move v10, v3

    goto :goto_3

    :pswitch_1d
    const/4 v10, 0x6

    goto :goto_3

    :pswitch_1e
    const/4 v10, 0x5

    goto :goto_3

    :pswitch_1f
    const/4 v10, 0x4

    goto :goto_3

    :pswitch_20
    move v10, v4

    goto :goto_3

    :pswitch_21
    const/4 v10, 0x2

    goto :goto_3

    :pswitch_22
    move v10, v5

    goto :goto_3

    :cond_2
    :pswitch_23
    move v10, v2

    :goto_3
    mul-int/2addr v9, v10

    add-int/2addr v8, v9

    rem-int/2addr v8, v12

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v5, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    aget-byte p0, p0, v2

    int-to-char p0, p0

    return p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Error in computing check digit."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :pswitch_data_2
    .packed-switch 0x61
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method

.method private e(Ljava/io/DataOutputStream;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/r/d;->j:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->i:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/io/DataOutputStream;I)V

    iget p1, p0, Lcom/zoloz/builder/r/d;->h:I

    const/4 v1, 0x1

    const/16 v2, 0xf

    const/16 v3, 0x9

    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataOutputStream;)V

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v3, :cond_1

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p1, v1}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v3}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/io/DataOutputStream;I)V

    const/16 p1, 0x3c

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lcom/zoloz/builder/r/d;->k:C

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1, v0, v2}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/io/DataOutputStream;I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/io/DataOutputStream;I)V

    iget-char p1, p0, Lcom/zoloz/builder/r/d;->k:C

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    goto :goto_1

    :goto_2
    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->d(Ljava/io/DataOutputStream;)V

    iget-char p1, p0, Lcom/zoloz/builder/r/d;->l:C

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->c(Ljava/io/DataOutputStream;)V

    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataOutputStream;)V

    iget-char p1, p0, Lcom/zoloz/builder/r/d;->m:C

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->e(Ljava/io/DataOutputStream;)V

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->p:Ljava/lang/String;

    const/16 v1, 0xb

    invoke-static {p1, v0, v1}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/io/DataOutputStream;I)V

    iget-char p1, p0, Lcom/zoloz/builder/r/d;->n:C

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    const/16 p1, 0x1e

    invoke-direct {p0, v0, p1}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataOutputStream;I)V

    return-void

    :cond_2
    const/16 p1, 0x27

    invoke-direct {p0, v0, p1}, Lcom/zoloz/builder/r/d;->a(Ljava/io/DataOutputStream;I)V

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/io/DataOutputStream;I)V

    iget-char p1, p0, Lcom/zoloz/builder/r/d;->k:C

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->e(Ljava/io/DataOutputStream;)V

    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->d(Ljava/io/DataOutputStream;)V

    iget-char p1, p0, Lcom/zoloz/builder/r/d;->l:C

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->c(Ljava/io/DataOutputStream;)V

    invoke-direct {p0, v0}, Lcom/zoloz/builder/r/d;->b(Ljava/io/DataOutputStream;)V

    iget-char p1, p0, Lcom/zoloz/builder/r/d;->m:C

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    iget-object p1, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/io/DataOutputStream;I)V

    iget-char p1, p0, Lcom/zoloz/builder/r/d;->n:C

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->write(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/zoloz/builder/r/d;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/zoloz/builder/r/d;

    iget-object v1, p0, Lcom/zoloz/builder/r/d;->i:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->i:Ljava/lang/String;

    if-eqz v2, :cond_4

    :cond_3
    if-eqz v1, :cond_1a

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_4
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->a:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    :cond_5
    if-eqz v1, :cond_1a

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_6
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    :cond_7
    if-eqz v1, :cond_1a

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_8
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->c:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->c:Ljava/lang/String;

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, p1, Lcom/zoloz/builder/r/d;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_a
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->j:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->j:Ljava/lang/String;

    if-eqz v2, :cond_c

    :cond_b
    if-eqz v1, :cond_1a

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_c
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    if-eqz v2, :cond_e

    :cond_d
    if-eqz v1, :cond_1a

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_e
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_10

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-direct {p0}, Lcom/zoloz/builder/r/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1}, Lcom/zoloz/builder/r/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_11
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->e:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->e:Ljava/lang/String;

    if-eqz v2, :cond_13

    :cond_12
    if-eqz v1, :cond_1a

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_13
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->f:Lcom/zoloz/builder/d/a;

    if-nez v1, :cond_14

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->f:Lcom/zoloz/builder/d/a;

    if-eqz v2, :cond_15

    :cond_14
    if-eqz v1, :cond_1a

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->f:Lcom/zoloz/builder/d/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_15
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->g:Ljava/lang/String;

    if-nez v1, :cond_16

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->g:Ljava/lang/String;

    if-eqz v2, :cond_17

    :cond_16
    if-eqz v1, :cond_1a

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_17
    iget-object v1, p0, Lcom/zoloz/builder/r/d;->p:Ljava/lang/String;

    if-nez v1, :cond_18

    iget-object v2, p1, Lcom/zoloz/builder/r/d;->p:Ljava/lang/String;

    if-eqz v2, :cond_19

    :cond_18
    if-eqz v1, :cond_1a

    iget-object p1, p1, Lcom/zoloz/builder/r/d;->p:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/zoloz/builder/r/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    :cond_19
    const/4 p1, 0x1

    return p1

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/zoloz/builder/r/d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x35

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zoloz/builder/q/c;->b()[B

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const/16 v3, 0x58

    const-string v4, "\n"

    if-eq v1, v3, :cond_2

    const/16 v3, 0x5a

    if-eq v1, v3, :cond_1

    return-object v0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1e

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3c

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x2c

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
