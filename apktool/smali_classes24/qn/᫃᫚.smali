.class public final Lqn/᫃᫚;
.super Ljava/lang/Object;


# instance fields
.field public final ࡤ:Ljava/lang/String;

.field public final ᫔:I

.field private ᫜:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqn/᫃᫚;->᫜:I

    iput-object p1, p0, Lqn/᫃᫚;->ࡤ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lqn/᫃᫚;->᫔:I

    return-void
.end method


# virtual methods
.method public ᪿࡤ()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lqn/᫃᫚;->᫜:I

    iget v1, p0, Lqn/᫃᫚;->᫔:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ᫞ࡤ()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫃᫚;->ࡤ:Ljava/lang/String;

    iget v1, p0, Lqn/᫃᫚;->᫜:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v1, p0, Lqn/᫃᫚;->᫜:I

    and-int/lit8 v2, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    iput v2, p0, Lqn/᫃᫚;->᫜:I

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a8f87

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4a8a8f86    # 4540355.0f

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    add-int v2, v1, v0

    or-int/2addr v0, v1

    sub-int/2addr v2, v0

    return v2
.end method
