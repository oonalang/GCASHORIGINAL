.class public final synthetic Landroidx/camera/core/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

.field public final synthetic f:Landroidx/camera/core/ImageProxy;

.field public final synthetic g:Landroid/graphics/Matrix;

.field public final synthetic h:Landroidx/camera/core/ImageProxy;

.field public final synthetic i:Landroid/graphics/Rect;

.field public final synthetic j:Landroidx/camera/core/ImageAnalysis$Analyzer;

.field public final synthetic k:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;Landroidx/camera/core/ImageProxy;Landroid/graphics/Matrix;Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;Landroidx/camera/core/ImageAnalysis$Analyzer;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/v;->e:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    iput-object p2, p0, Landroidx/camera/core/v;->f:Landroidx/camera/core/ImageProxy;

    iput-object p3, p0, Landroidx/camera/core/v;->g:Landroid/graphics/Matrix;

    iput-object p4, p0, Landroidx/camera/core/v;->h:Landroidx/camera/core/ImageProxy;

    iput-object p5, p0, Landroidx/camera/core/v;->i:Landroid/graphics/Rect;

    iput-object p6, p0, Landroidx/camera/core/v;->j:Landroidx/camera/core/ImageAnalysis$Analyzer;

    iput-object p7, p0, Landroidx/camera/core/v;->k:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/camera/core/v;->e:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    iget-object v1, p0, Landroidx/camera/core/v;->f:Landroidx/camera/core/ImageProxy;

    iget-object v2, p0, Landroidx/camera/core/v;->g:Landroid/graphics/Matrix;

    iget-object v3, p0, Landroidx/camera/core/v;->h:Landroidx/camera/core/ImageProxy;

    iget-object v4, p0, Landroidx/camera/core/v;->i:Landroid/graphics/Rect;

    iget-object v5, p0, Landroidx/camera/core/v;->j:Landroidx/camera/core/ImageAnalysis$Analyzer;

    iget-object v6, p0, Landroidx/camera/core/v;->k:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->a(Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;Landroidx/camera/core/ImageProxy;Landroid/graphics/Matrix;Landroidx/camera/core/ImageProxy;Landroid/graphics/Rect;Landroidx/camera/core/ImageAnalysis$Analyzer;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    return-void
.end method
