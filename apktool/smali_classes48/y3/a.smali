.class public final synthetic Ly3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/viewhierarchy/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/contentsquare/android/internal/features/bridge/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/contentsquare/android/internal/features/bridge/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/a;->a:Ljava/lang/String;

    iput-object p2, p0, Ly3/a;->b:Lcom/contentsquare/android/internal/features/bridge/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ly3/a;->a:Ljava/lang/String;

    iget-object v1, p0, Ly3/a;->b:Lcom/contentsquare/android/internal/features/bridge/a;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1, p2}, Lcom/contentsquare/android/internal/features/bridge/a;->a(Ljava/lang/String;Lcom/contentsquare/android/internal/features/bridge/a;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
