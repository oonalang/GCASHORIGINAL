.class public final synthetic Ln8/f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/e2;

.field public final synthetic f:Lcom/inmobi/media/xi;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/e2;Lcom/inmobi/media/xi;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/f8;->e:Lcom/inmobi/media/e2;

    iput-object p2, p0, Ln8/f8;->f:Lcom/inmobi/media/xi;

    iput p3, p0, Ln8/f8;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/f8;->e:Lcom/inmobi/media/e2;

    iget-object v1, p0, Ln8/f8;->f:Lcom/inmobi/media/xi;

    iget v2, p0, Ln8/f8;->g:I

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/e2;->a(Lcom/inmobi/media/e2;Lcom/inmobi/media/xi;I)V

    return-void
.end method
