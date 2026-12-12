.class public final synthetic Ln8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/En;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/En;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/v;->e:Lcom/inmobi/media/En;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/v;->e:Lcom/inmobi/media/En;

    invoke-static {v0, p1}, Lcom/inmobi/media/En;->a(Lcom/inmobi/media/En;Landroid/media/MediaPlayer;)V

    return-void
.end method
