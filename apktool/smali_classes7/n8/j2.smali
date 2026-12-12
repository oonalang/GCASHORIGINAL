.class public final synthetic Ln8/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Ha;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/j2;->e:Lcom/inmobi/media/Ha;

    iput-object p2, p0, Ln8/j2;->f:Ljava/lang/String;

    iput-object p3, p0, Ln8/j2;->g:Ljava/lang/String;

    iput p4, p0, Ln8/j2;->h:F

    iput-boolean p5, p0, Ln8/j2;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/j2;->e:Lcom/inmobi/media/Ha;

    iget-object v1, p0, Ln8/j2;->f:Ljava/lang/String;

    iget-object v2, p0, Ln8/j2;->g:Ljava/lang/String;

    iget v3, p0, Ln8/j2;->h:F

    iget-boolean v4, p0, Ln8/j2;->i:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method
