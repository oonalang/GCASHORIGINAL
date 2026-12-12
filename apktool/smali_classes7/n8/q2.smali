.class public final synthetic Ln8/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/inmobi/media/Hg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Hg;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/q2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Ln8/q2;->b:Lcom/inmobi/media/Hg;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/q2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Ln8/q2;->b:Lcom/inmobi/media/Hg;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/Hg;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/inmobi/media/Hg;I)V

    return-void
.end method
