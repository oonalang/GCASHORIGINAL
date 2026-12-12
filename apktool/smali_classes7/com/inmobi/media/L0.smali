.class public final Lcom/inmobi/media/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Vg;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/M0;

.field public final synthetic b:Lcom/inmobi/media/y2;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/inmobi/media/hi;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M0;Lcom/inmobi/media/y2;ZLcom/inmobi/media/hi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/L0;->a:Lcom/inmobi/media/M0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/L0;->b:Lcom/inmobi/media/y2;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/inmobi/media/L0;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/inmobi/media/L0;->d:Lcom/inmobi/media/hi;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/L0;->a:Lcom/inmobi/media/M0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/L0;->b:Lcom/inmobi/media/y2;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/inmobi/media/L0;->c:Z

    .line 8
    .line 9
    iget-object v3, p0, Lcom/inmobi/media/L0;->d:Lcom/inmobi/media/hi;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/inmobi/media/M0;->a(Landroid/graphics/Bitmap;Lcom/inmobi/media/N0;ZLcom/inmobi/media/hi;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/L0;->a:Lcom/inmobi/media/M0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/L0;->b:Lcom/inmobi/media/y2;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/inmobi/media/M0;->a(Ljava/lang/Exception;Lcom/inmobi/media/N0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
