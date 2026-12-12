.class public final synthetic Ln8/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/M0;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Lcom/inmobi/media/hi;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/M0;Landroid/app/Activity;JZLcom/inmobi/media/hi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/l3;->e:Lcom/inmobi/media/M0;

    iput-object p2, p0, Ln8/l3;->f:Landroid/app/Activity;

    iput-wide p3, p0, Ln8/l3;->g:J

    iput-boolean p5, p0, Ln8/l3;->h:Z

    iput-object p6, p0, Ln8/l3;->i:Lcom/inmobi/media/hi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/l3;->e:Lcom/inmobi/media/M0;

    iget-object v1, p0, Ln8/l3;->f:Landroid/app/Activity;

    iget-wide v2, p0, Ln8/l3;->g:J

    iget-boolean v4, p0, Ln8/l3;->h:Z

    iget-object v5, p0, Ln8/l3;->i:Lcom/inmobi/media/hi;

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/M0;->a(Lcom/inmobi/media/M0;Landroid/app/Activity;JZLcom/inmobi/media/hi;)V

    return-void
.end method
