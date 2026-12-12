.class public final synthetic Lt0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroidx/metrics/performance/DelegatingOnPreDrawListener;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/metrics/performance/DelegatingOnPreDrawListener;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/e;->e:Landroid/view/View;

    iput-object p2, p0, Lt0/e;->f:Landroidx/metrics/performance/DelegatingOnPreDrawListener;

    iput-wide p3, p0, Lt0/e;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lt0/e;->e:Landroid/view/View;

    iget-object v1, p0, Lt0/e;->f:Landroidx/metrics/performance/DelegatingOnPreDrawListener;

    iget-wide v2, p0, Lt0/e;->g:J

    invoke-static {v0, v1, v2, v3}, Landroidx/metrics/performance/DelegatingOnPreDrawListener;->a(Landroid/view/View;Landroidx/metrics/performance/DelegatingOnPreDrawListener;J)V

    return-void
.end method
