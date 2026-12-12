.class public final synthetic Ln8/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Ha;

.field public final synthetic f:Lcom/inmobi/media/lb;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/lb;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;FZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/p2;->e:Lcom/inmobi/media/Ha;

    iput-object p2, p0, Ln8/p2;->f:Lcom/inmobi/media/lb;

    iput-object p3, p0, Ln8/p2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p4, p0, Ln8/p2;->h:I

    iput-object p5, p0, Ln8/p2;->i:Ljava/lang/String;

    iput p6, p0, Ln8/p2;->j:F

    iput-boolean p7, p0, Ln8/p2;->k:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/p2;->e:Lcom/inmobi/media/Ha;

    iget-object v1, p0, Ln8/p2;->f:Lcom/inmobi/media/lb;

    iget-object v2, p0, Ln8/p2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v3, p0, Ln8/p2;->h:I

    iget-object v4, p0, Ln8/p2;->i:Ljava/lang/String;

    iget v5, p0, Ln8/p2;->j:F

    iget-boolean v6, p0, Ln8/p2;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;Lcom/inmobi/media/lb;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;FZ)V

    return-void
.end method
