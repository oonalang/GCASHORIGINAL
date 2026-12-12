.class public Lcom/alibaba/griver/ui/blur/StackBlurManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final EXECUTOR_THREADS:I = 0x2


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/alibaba/griver/ui/blur/BlurProcess;

.field public c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alibaba/griver/ui/blur/StackBlurManager;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    new-instance p1, Lcom/alibaba/griver/ui/blur/JavaBlurProcess;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/alibaba/griver/ui/blur/JavaBlurProcess;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/alibaba/griver/ui/blur/StackBlurManager;->b:Lcom/alibaba/griver/ui/blur/BlurProcess;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public process(I)Landroid/graphics/Bitmap;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/blur/StackBlurManager;->b:Lcom/alibaba/griver/ui/blur/BlurProcess;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/ui/blur/StackBlurManager;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-interface {v0, v1, p1}, Lcom/alibaba/griver/ui/blur/BlurProcess;->blur(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/alibaba/griver/ui/blur/StackBlurManager;->c:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-object p1
.end method
