.class public Lqn/᫗᫚;
.super Ljava/lang/Object;


# instance fields
.field private ᫜:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫗᫚;->᫜:[B

    return-void
.end method


# virtual methods
.method public ᫌ᫚(I)Ljava/lang/String;
    .locals 4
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
    iget-object v0, p0, Lqn/᫗᫚;->᫜:[B

    array-length v1, v0

    if-ge p1, v1, :cond_3

    array-length v0, v0

    add-int/lit8 v1, p1, 0x1

    :goto_1
    iget-object v2, p0, Lqn/᫗᫚;->᫜:[B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-byte v3, v2, v1

    if-nez v3, :cond_1

    move v0, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v2, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
