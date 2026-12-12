.class final Lcom/zoloz/builder/f/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lcom/zoloz/builder/f/a;


# direct methods
.method public constructor <init>(Lcom/zoloz/builder/f/a;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/zoloz/builder/f/a$a;-><init>(Lcom/zoloz/builder/f/a;III)V

    return-void
.end method

.method private constructor <init>(Lcom/zoloz/builder/f/a;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/zoloz/builder/f/a$a;->d:Lcom/zoloz/builder/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/zoloz/builder/f/a$a;->a:I

    iput p3, p0, Lcom/zoloz/builder/f/a$a;->b:I

    iput p4, p0, Lcom/zoloz/builder/f/a$a;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/zoloz/builder/f/a;Lcom/zoloz/builder/f/a$a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget v0, p2, Lcom/zoloz/builder/f/a$a;->a:I

    iget v1, p2, Lcom/zoloz/builder/f/a$a;->b:I

    iget p2, p2, Lcom/zoloz/builder/f/a$a;->c:I

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/zoloz/builder/f/a$a;-><init>(Lcom/zoloz/builder/f/a;III)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/zoloz/builder/f/a$a;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/zoloz/builder/f/a$a;->c:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[TLStruct "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/zoloz/builder/f/a$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/zoloz/builder/f/a$a;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zoloz/builder/f/a$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
