.class final Lcom/zoloz/builder/r/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zoloz/builder/o/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/builder/r/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zoloz/builder/o/b<",
        "Lcom/zoloz/builder/s/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/io/InputStream;Lcom/zoloz/builder/o/i;)Lcom/zoloz/builder/o/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/zoloz/builder/s/b;

    invoke-direct {v0, p2, p1}, Lcom/zoloz/builder/s/b;-><init>(Lcom/zoloz/builder/o/i;Ljava/io/InputStream;)V

    return-object v0
.end method
