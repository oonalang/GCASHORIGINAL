.class public final enum Lcom/alipay/imobile/magenerator/a/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum b:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum c:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum d:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum e:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum f:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum g:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum h:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum i:Lcom/alipay/imobile/magenerator/a/j;

.field public static final enum j:Lcom/alipay/imobile/magenerator/a/j;

.field private static final synthetic k:[Lcom/alipay/imobile/magenerator/a/j;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/imobile/magenerator/a/j;

    const-string v1, "ERROR_CORRECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alipay/imobile/magenerator/a/j;->a:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v1, Lcom/alipay/imobile/magenerator/a/j;

    const-string v3, "CHARACTER_SET"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alipay/imobile/magenerator/a/j;->b:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v3, Lcom/alipay/imobile/magenerator/a/j;

    const-string v5, "DATA_MATRIX_SHAPE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/alipay/imobile/magenerator/a/j;->c:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v5, Lcom/alipay/imobile/magenerator/a/j;

    const-string v7, "MIN_SIZE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/alipay/imobile/magenerator/a/j;->d:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v7, Lcom/alipay/imobile/magenerator/a/j;

    const-string v9, "MAX_SIZE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/alipay/imobile/magenerator/a/j;->e:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v9, Lcom/alipay/imobile/magenerator/a/j;

    const-string v11, "MARGIN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/alipay/imobile/magenerator/a/j;->f:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v11, Lcom/alipay/imobile/magenerator/a/j;

    const-string v13, "PDF417_COMPACT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/alipay/imobile/magenerator/a/j;->g:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v13, Lcom/alipay/imobile/magenerator/a/j;

    const-string v15, "PDF417_COMPACTION"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/alipay/imobile/magenerator/a/j;->h:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v15, Lcom/alipay/imobile/magenerator/a/j;

    move/from16 v17, v2

    const-string v2, "PDF417_DIMENSIONS"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/alipay/imobile/magenerator/a/j;->i:Lcom/alipay/imobile/magenerator/a/j;

    new-instance v2, Lcom/alipay/imobile/magenerator/a/j;

    move/from16 v19, v4

    const-string v4, "AZTEC_LAYERS"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/alipay/imobile/magenerator/a/j;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/alipay/imobile/magenerator/a/j;->j:Lcom/alipay/imobile/magenerator/a/j;

    const/16 v4, 0xa

    new-array v4, v4, [Lcom/alipay/imobile/magenerator/a/j;

    aput-object v0, v4, v16

    aput-object v1, v4, v18

    aput-object v3, v4, v20

    aput-object v5, v4, v8

    aput-object v7, v4, v10

    aput-object v9, v4, v12

    aput-object v11, v4, v14

    aput-object v13, v4, v17

    aput-object v15, v4, v19

    aput-object v2, v4, v6

    sput-object v4, Lcom/alipay/imobile/magenerator/a/j;->k:[Lcom/alipay/imobile/magenerator/a/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/imobile/magenerator/a/j;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/imobile/magenerator/a/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/imobile/magenerator/a/j;

    return-object p0
.end method

.method public static values()[Lcom/alipay/imobile/magenerator/a/j;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/imobile/magenerator/a/j;->k:[Lcom/alipay/imobile/magenerator/a/j;

    invoke-virtual {v0}, [Lcom/alipay/imobile/magenerator/a/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/imobile/magenerator/a/j;

    return-object v0
.end method
