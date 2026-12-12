.class public Lcom/alibaba/ariver/app/api/ui/navigation/Color;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public g:I

.field public r:I


# direct methods
.method public constructor <init>(IIII)V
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
    iput p1, p0, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->r:I

    .line 5
    .line 6
    iput p2, p0, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->g:I

    .line 7
    .line 8
    iput p3, p0, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->b:I

    .line 9
    .line 10
    iput p4, p0, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public static fromARGBInt(I)Lcom/alibaba/ariver/app/api/ui/navigation/Color;
    .locals 4
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x10

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    shr-int/lit8 v2, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    new-instance v3, Lcom/alibaba/ariver/app/api/ui/navigation/Color;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2, p0, v0}, Lcom/alibaba/ariver/app/api/ui/navigation/Color;-><init>(IIII)V

    .line 18
    .line 19
    .line 20
    return-object v3
.end method

.method public static fromHexString(Ljava/lang/String;)Lcom/alibaba/ariver/app/api/ui/navigation/Color;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    const-wide/32 v2, -0x1000000

    .line 20
    .line 21
    .line 22
    or-long/2addr v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    if-ne p0, v2, :cond_2

    .line 31
    .line 32
    :goto_1
    long-to-int p0, v0

    .line 33
    invoke-static {p0}, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->fromARGBInt(I)Lcom/alibaba/ariver/app/api/ui/navigation/Color;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "Unknown color"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static toHexString(Lcom/alibaba/ariver/app/api/ui/navigation/Color;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->toHexString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    const-string p0, "null"

    return-object p0
.end method


# virtual methods
.method public toARGBInt()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    iget v1, p0, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->r:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->g:I

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    iget v1, p0, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->b:I

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/api/ui/navigation/Color;->toARGBInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
