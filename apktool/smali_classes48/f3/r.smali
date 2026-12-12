.class public final synthetic Lf3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/r;->e:Landroid/view/View;

    iput-boolean p2, p0, Lf3/r;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf3/r;->e:Landroid/view/View;

    iget-boolean v1, p0, Lf3/r;->f:Z

    check-cast p1, Lcom/contentsquare/android/internal/features/initialize/g;

    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/Contentsquare;->a(Landroid/view/View;ZLcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method
