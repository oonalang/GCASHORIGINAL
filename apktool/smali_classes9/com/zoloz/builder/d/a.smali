.class public abstract enum Lcom/zoloz/builder/d/a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zoloz/builder/d/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/zoloz/builder/d/a;

.field public static final enum b:Lcom/zoloz/builder/d/a;

.field public static final enum c:Lcom/zoloz/builder/d/a;

.field public static final enum d:Lcom/zoloz/builder/d/a;

.field private static final synthetic e:[Lcom/zoloz/builder/d/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/zoloz/builder/d/a$1;

    const-string v1, "MALE"

    invoke-direct {v0, v1}, Lcom/zoloz/builder/d/a$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zoloz/builder/d/a;->a:Lcom/zoloz/builder/d/a;

    new-instance v1, Lcom/zoloz/builder/d/a$2;

    const-string v2, "FEMALE"

    invoke-direct {v1, v2}, Lcom/zoloz/builder/d/a$2;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/zoloz/builder/d/a;->b:Lcom/zoloz/builder/d/a;

    new-instance v2, Lcom/zoloz/builder/d/a$3;

    const-string v3, "UNKNOWN"

    invoke-direct {v2, v3}, Lcom/zoloz/builder/d/a$3;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcom/zoloz/builder/d/a;->c:Lcom/zoloz/builder/d/a;

    new-instance v3, Lcom/zoloz/builder/d/a$4;

    const-string v4, "UNSPECIFIED"

    invoke-direct {v3, v4}, Lcom/zoloz/builder/d/a$4;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/zoloz/builder/d/a;->d:Lcom/zoloz/builder/d/a;

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/zoloz/builder/d/a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/zoloz/builder/d/a;->e:[Lcom/zoloz/builder/d/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/builder/d/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lcom/zoloz/builder/d/a;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/builder/d/a;->values()[Lcom/zoloz/builder/d/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/zoloz/builder/d/a;->a()I

    move-result v4

    if-ne v4, p0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/zoloz/builder/d/a;->c:Lcom/zoloz/builder/d/a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zoloz/builder/d/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/zoloz/builder/d/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zoloz/builder/d/a;

    return-object p0
.end method

.method public static values()[Lcom/zoloz/builder/d/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/zoloz/builder/d/a;->e:[Lcom/zoloz/builder/d/a;

    invoke-virtual {v0}, [Lcom/zoloz/builder/d/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zoloz/builder/d/a;

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method
