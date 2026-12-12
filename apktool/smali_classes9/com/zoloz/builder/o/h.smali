.class public final Lcom/zoloz/builder/o/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zoloz/builder/o/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lcom/zoloz/builder/o/a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/zoloz/builder/o/d;"
    }
.end annotation


# instance fields
.field public a:Lcom/zoloz/builder/o/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zoloz/builder/o/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zoloz/builder/o/h;->a:Lcom/zoloz/builder/o/a;

    return-void
.end method
