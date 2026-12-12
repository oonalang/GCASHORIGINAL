.class public final synthetic Ln8/nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/x9;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/x9;Landroid/content/Context;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/nb;->e:Lcom/inmobi/media/x9;

    iput-object p2, p0, Ln8/nb;->f:Landroid/content/Context;

    iput-wide p3, p0, Ln8/nb;->g:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/nb;->e:Lcom/inmobi/media/x9;

    iget-object v1, p0, Ln8/nb;->f:Landroid/content/Context;

    iget-wide v2, p0, Ln8/nb;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/q;->a(Lcom/inmobi/media/x9;Landroid/content/Context;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
