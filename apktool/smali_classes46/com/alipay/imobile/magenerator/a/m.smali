.class public final enum Lcom/alipay/imobile/magenerator/a/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/alipay/imobile/magenerator/a/m;

.field public static final enum b:Lcom/alipay/imobile/magenerator/a/m;

.field public static final enum c:Lcom/alipay/imobile/magenerator/a/m;

.field public static final enum d:Lcom/alipay/imobile/magenerator/a/m;

.field private static final synthetic f:[Lcom/alipay/imobile/magenerator/a/m;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/imobile/magenerator/a/m;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/alipay/imobile/magenerator/a/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alipay/imobile/magenerator/a/m;->a:Lcom/alipay/imobile/magenerator/a/m;

    new-instance v1, Lcom/alipay/imobile/magenerator/a/m;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lcom/alipay/imobile/magenerator/a/m;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alipay/imobile/magenerator/a/m;->b:Lcom/alipay/imobile/magenerator/a/m;

    new-instance v4, Lcom/alipay/imobile/magenerator/a/m;

    const-string v5, "Q"

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v4, v5, v6, v7}, Lcom/alipay/imobile/magenerator/a/m;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/alipay/imobile/magenerator/a/m;->c:Lcom/alipay/imobile/magenerator/a/m;

    new-instance v5, Lcom/alipay/imobile/magenerator/a/m;

    const-string v8, "H"

    invoke-direct {v5, v8, v7, v6}, Lcom/alipay/imobile/magenerator/a/m;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alipay/imobile/magenerator/a/m;->d:Lcom/alipay/imobile/magenerator/a/m;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/alipay/imobile/magenerator/a/m;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v6

    aput-object v5, v8, v7

    sput-object v8, Lcom/alipay/imobile/magenerator/a/m;->f:[Lcom/alipay/imobile/magenerator/a/m;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/alipay/imobile/magenerator/a/m;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/imobile/magenerator/a/m;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/imobile/magenerator/a/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/imobile/magenerator/a/m;

    return-object p0
.end method

.method public static values()[Lcom/alipay/imobile/magenerator/a/m;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/imobile/magenerator/a/m;->f:[Lcom/alipay/imobile/magenerator/a/m;

    invoke-virtual {v0}, [Lcom/alipay/imobile/magenerator/a/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/imobile/magenerator/a/m;

    return-object v0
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
    iget v0, p0, Lcom/alipay/imobile/magenerator/a/m;->e:I

    return v0
.end method
