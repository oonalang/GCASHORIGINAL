.class public final synthetic Lem/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic e:Lp/haeg/w/um;

.field public final synthetic f:Lp/haeg/w/aq;

.field public final synthetic g:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/um;Lp/haeg/w/aq;Landroid/media/MediaPlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/d5;->e:Lp/haeg/w/um;

    iput-object p2, p0, Lem/d5;->f:Lp/haeg/w/aq;

    iput-object p3, p0, Lem/d5;->g:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/d5;->e:Lp/haeg/w/um;

    iget-object v1, p0, Lem/d5;->f:Lp/haeg/w/aq;

    iget-object v2, p0, Lem/d5;->g:Landroid/media/MediaPlayer;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lp/haeg/w/um$a;->a(Lp/haeg/w/um;Lp/haeg/w/aq;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
