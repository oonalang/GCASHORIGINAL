.class public final synthetic Lcom/gcash/ui/toolkit/overlay/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/view/Window;

.field public final synthetic f:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/view/Window;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/overlay/h;->e:Landroid/view/Window;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/h;->f:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/overlay/h;->e:Landroid/view/Window;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/overlay/h;->f:Landroid/view/Window;

    invoke-static {v0, v1}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->a(Landroid/view/Window;Landroid/view/Window;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
