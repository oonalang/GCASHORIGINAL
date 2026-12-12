.class final Lcom/zoloz/builder/n/h$a;
.super Lcom/zoloz/builder/e/g;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/n/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Lcom/zoloz/builder/p/a;

.field private b:S


# direct methods
.method public constructor <init>(SI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/zoloz/builder/e/g;-><init>()V

    iput-short p1, p0, Lcom/zoloz/builder/n/h$a;->b:S

    new-instance p1, Lcom/zoloz/builder/p/a;

    invoke-direct {p1, p2}, Lcom/zoloz/builder/p/a;-><init>(I)V

    iput-object p1, p0, Lcom/zoloz/builder/n/h$a;->a:Lcom/zoloz/builder/p/a;

    return-void
.end method


# virtual methods
.method public final a()S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-short v0, p0, Lcom/zoloz/builder/n/h$a;->b:S

    return v0
.end method

.method public final a(I[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/n/h$a;->a:Lcom/zoloz/builder/p/a;

    invoke-virtual {v0, p1, p2}, Lcom/zoloz/builder/p/a;->a(I[B)V

    return-void
.end method

.method public final b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/n/h$a;->a:Lcom/zoloz/builder/p/a;

    invoke-virtual {v0}, Lcom/zoloz/builder/p/a;->a()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-short v0, p0, Lcom/zoloz/builder/n/h$a;->b:S

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
