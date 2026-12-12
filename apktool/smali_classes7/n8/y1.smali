.class public final synthetic Ln8/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Ha;

.field public final synthetic f:Lcom/inmobi/media/Vf;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ha;Lcom/inmobi/media/Vf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/y1;->e:Lcom/inmobi/media/Ha;

    iput-object p2, p0, Ln8/y1;->f:Lcom/inmobi/media/Vf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/y1;->e:Lcom/inmobi/media/Ha;

    iget-object v1, p0, Ln8/y1;->f:Lcom/inmobi/media/Vf;

    check-cast p1, Lcom/inmobi/media/xi;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;Lcom/inmobi/media/Vf;Lcom/inmobi/media/xi;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
