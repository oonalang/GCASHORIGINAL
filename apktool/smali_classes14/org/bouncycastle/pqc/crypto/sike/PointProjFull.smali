.class Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;
.super Ljava/lang/Object;


# instance fields
.field X:[[J

.field Y:[[J

.field Z:[[J


# direct methods
.method constructor <init>(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 v3, 0x0

    aput v0, v1, v3

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->X:[[J

    new-array v1, v0, [I

    aput p1, v1, v2

    aput v0, v1, v3

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->Y:[[J

    new-array v1, v0, [I

    aput p1, v1, v2

    aput v0, v1, v3

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[J

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sike/PointProjFull;->Z:[[J

    return-void
.end method
