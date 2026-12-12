.class Lzendesk/belvedere/FloatingActionMenu$a;
.super Lzendesk/belvedere/FloatingActionMenu$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/belvedere/FloatingActionMenu;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/core/util/Pair;

.field final synthetic b:Lzendesk/belvedere/FloatingActionMenu;


# direct methods
.method constructor <init>(Lzendesk/belvedere/FloatingActionMenu;Landroidx/core/util/Pair;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/belvedere/FloatingActionMenu$a;->b:Lzendesk/belvedere/FloatingActionMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lzendesk/belvedere/FloatingActionMenu$a;->a:Landroidx/core/util/Pair;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lzendesk/belvedere/FloatingActionMenu$c;-><init>(Lzendesk/belvedere/FloatingActionMenu$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lzendesk/belvedere/FloatingActionMenu$a;->b:Lzendesk/belvedere/FloatingActionMenu;

    .line 2
    .line 3
    iget-object v0, p0, Lzendesk/belvedere/FloatingActionMenu$a;->a:Landroidx/core/util/Pair;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-static {p1, v0, v1}, Lzendesk/belvedere/FloatingActionMenu;->access$100(Lzendesk/belvedere/FloatingActionMenu;Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
