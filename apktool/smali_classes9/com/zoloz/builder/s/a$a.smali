.class public final enum Lcom/zoloz/builder/s/a$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/s/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zoloz/builder/s/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/zoloz/builder/s/a$a;

.field public static final enum b:Lcom/zoloz/builder/s/a$a;

.field public static final enum c:Lcom/zoloz/builder/s/a$a;

.field public static final enum d:Lcom/zoloz/builder/s/a$a;

.field public static final enum e:Lcom/zoloz/builder/s/a$a;

.field public static final enum f:Lcom/zoloz/builder/s/a$a;

.field public static final enum g:Lcom/zoloz/builder/s/a$a;

.field public static final enum h:Lcom/zoloz/builder/s/a$a;

.field public static final enum i:Lcom/zoloz/builder/s/a$a;

.field private static final synthetic k:[Lcom/zoloz/builder/s/a$a;


# instance fields
.field j:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/zoloz/builder/s/a$a;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zoloz/builder/s/a$a;->a:Lcom/zoloz/builder/s/a$a;

    new-instance v1, Lcom/zoloz/builder/s/a$a;

    const-string v3, "BLACK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/zoloz/builder/s/a$a;->b:Lcom/zoloz/builder/s/a$a;

    new-instance v3, Lcom/zoloz/builder/s/a$a;

    const-string v5, "BLUE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/zoloz/builder/s/a$a;->c:Lcom/zoloz/builder/s/a$a;

    new-instance v5, Lcom/zoloz/builder/s/a$a;

    const-string v7, "BROWN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/zoloz/builder/s/a$a;->d:Lcom/zoloz/builder/s/a$a;

    new-instance v7, Lcom/zoloz/builder/s/a$a;

    const-string v9, "GRAY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/zoloz/builder/s/a$a;->e:Lcom/zoloz/builder/s/a$a;

    new-instance v9, Lcom/zoloz/builder/s/a$a;

    const-string v11, "GREEN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/zoloz/builder/s/a$a;->f:Lcom/zoloz/builder/s/a$a;

    new-instance v11, Lcom/zoloz/builder/s/a$a;

    const-string v13, "MULTI_COLORED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/zoloz/builder/s/a$a;->g:Lcom/zoloz/builder/s/a$a;

    new-instance v13, Lcom/zoloz/builder/s/a$a;

    const-string v15, "PINK"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v2}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/zoloz/builder/s/a$a;->h:Lcom/zoloz/builder/s/a$a;

    new-instance v15, Lcom/zoloz/builder/s/a$a;

    move/from16 v17, v2

    const/16 v2, 0xff

    move/from16 v18, v4

    const-string v4, "UNKNOWN"

    move/from16 v19, v6

    const/16 v6, 0x8

    invoke-direct {v15, v4, v6, v2}, Lcom/zoloz/builder/s/a$a;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/zoloz/builder/s/a$a;->i:Lcom/zoloz/builder/s/a$a;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/zoloz/builder/s/a$a;

    aput-object v0, v2, v16

    aput-object v1, v2, v18

    aput-object v3, v2, v19

    aput-object v5, v2, v8

    aput-object v7, v2, v10

    aput-object v9, v2, v12

    aput-object v11, v2, v14

    aput-object v13, v2, v17

    aput-object v15, v2, v6

    sput-object v2, Lcom/zoloz/builder/s/a$a;->k:[Lcom/zoloz/builder/s/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/zoloz/builder/s/a$a;->j:I

    return-void
.end method

.method static a(I)Lcom/zoloz/builder/s/a$a;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/builder/s/a$a;->values()[Lcom/zoloz/builder/s/a$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget v4, v3, Lcom/zoloz/builder/s/a$a;->j:I

    if-ne v4, p0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/zoloz/builder/s/a$a;->i:Lcom/zoloz/builder/s/a$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zoloz/builder/s/a$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/zoloz/builder/s/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zoloz/builder/s/a$a;

    return-object p0
.end method

.method public static values()[Lcom/zoloz/builder/s/a$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/zoloz/builder/s/a$a;->k:[Lcom/zoloz/builder/s/a$a;

    invoke-virtual {v0}, [Lcom/zoloz/builder/s/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zoloz/builder/s/a$a;

    return-object v0
.end method
