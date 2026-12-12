.class public final synthetic Landroidx/activity/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic e:Landroidx/lifecycle/Lifecycle;

.field public final synthetic f:Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/r0;->e:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Landroidx/activity/r0;->f:Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/activity/r0;->e:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Landroidx/activity/r0;->f:Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;

    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/Lifecycle;Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;)V

    return-void
.end method
