.class public final Lcom/alipay/imobile/magenerator/a/aa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:[Lcom/alipay/imobile/magenerator/a/z;


# direct methods
.method varargs constructor <init>(I[Lcom/alipay/imobile/magenerator/a/z;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alipay/imobile/magenerator/a/aa;->a:I

    iput-object p2, p0, Lcom/alipay/imobile/magenerator/a/aa;->b:[Lcom/alipay/imobile/magenerator/a/z;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/alipay/imobile/magenerator/a/aa;->a:I

    return v0
.end method

.method public b()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/magenerator/a/aa;->b:[Lcom/alipay/imobile/magenerator/a/z;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcom/alipay/imobile/magenerator/a/z;->a()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v3
.end method

.method public c()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/alipay/imobile/magenerator/a/aa;->a:I

    invoke-virtual {p0}, Lcom/alipay/imobile/magenerator/a/aa;->b()I

    move-result v1

    mul-int/2addr v0, v1

    return v0
.end method

.method public d()[Lcom/alipay/imobile/magenerator/a/z;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/imobile/magenerator/a/aa;->b:[Lcom/alipay/imobile/magenerator/a/z;

    return-object v0
.end method
