.class public final synthetic Ln8/jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/xi;

.field public final synthetic f:[B

.field public final synthetic g:Lcom/inmobi/ads/WatermarkData;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/xi;[BLcom/inmobi/ads/WatermarkData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/jd;->e:Lcom/inmobi/media/xi;

    iput-object p2, p0, Ln8/jd;->f:[B

    iput-object p3, p0, Ln8/jd;->g:Lcom/inmobi/ads/WatermarkData;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/jd;->e:Lcom/inmobi/media/xi;

    iget-object v1, p0, Ln8/jd;->f:[B

    iget-object v2, p0, Ln8/jd;->g:Lcom/inmobi/ads/WatermarkData;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/xi;[BLcom/inmobi/ads/WatermarkData;)V

    return-void
.end method
