.class public final Lcom/zoloz/builder/n/l;
.super Lcom/zoloz/builder/e/a;


# instance fields
.field private a:Lcom/zoloz/builder/e/f;

.field private b:Lcom/zoloz/builder/e/j;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;ILcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;Lcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/zoloz/builder/e/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILcom/zoloz/builder/e/f;Lcom/zoloz/builder/e/j;)V

    iput-object p4, v0, Lcom/zoloz/builder/n/l;->a:Lcom/zoloz/builder/e/f;

    iput-object p5, v0, Lcom/zoloz/builder/n/l;->b:Lcom/zoloz/builder/e/j;

    return-void
.end method
