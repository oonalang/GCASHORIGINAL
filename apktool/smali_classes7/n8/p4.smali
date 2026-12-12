.class public final synthetic Ln8/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/inmobi/media/Rn;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/inmobi/media/Rn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/p4;->e:Landroid/view/View;

    iput-object p2, p0, Ln8/p4;->f:Lcom/inmobi/media/Rn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/p4;->e:Landroid/view/View;

    iget-object v1, p0, Ln8/p4;->f:Lcom/inmobi/media/Rn;

    invoke-static {v0, v1}, Lcom/inmobi/media/Sn;->a(Landroid/view/View;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
