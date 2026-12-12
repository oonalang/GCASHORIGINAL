.class public Lcom/zoloz/builder/e/a;
.super Ljava/util/EventObject;


# instance fields
.field private a:Ljava/io/Serializable;

.field private b:I

.field private c:Lcom/zoloz/builder/e/f;

.field private d:Lcom/zoloz/builder/e/j;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;ILcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zoloz/builder/e/a;->a:Ljava/io/Serializable;

    iput p3, p0, Lcom/zoloz/builder/e/a;->b:I

    iput-object p4, p0, Lcom/zoloz/builder/e/a;->c:Lcom/zoloz/builder/e/f;

    iput-object p5, p0, Lcom/zoloz/builder/e/a;->d:Lcom/zoloz/builder/e/j;

    return-void
.end method
