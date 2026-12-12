.class public final synthetic Landroidx/activity/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/activity/EdgeToEdgeImpl;

.field public final synthetic f:Landroidx/activity/SystemBarStyle;

.field public final synthetic g:Landroidx/activity/SystemBarStyle;

.field public final synthetic h:Landroidx/activity/ComponentActivity;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/EdgeToEdgeImpl;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroidx/activity/ComponentActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/h0;->e:Landroidx/activity/EdgeToEdgeImpl;

    iput-object p2, p0, Landroidx/activity/h0;->f:Landroidx/activity/SystemBarStyle;

    iput-object p3, p0, Landroidx/activity/h0;->g:Landroidx/activity/SystemBarStyle;

    iput-object p4, p0, Landroidx/activity/h0;->h:Landroidx/activity/ComponentActivity;

    iput-object p5, p0, Landroidx/activity/h0;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/activity/h0;->e:Landroidx/activity/EdgeToEdgeImpl;

    iget-object v1, p0, Landroidx/activity/h0;->f:Landroidx/activity/SystemBarStyle;

    iget-object v2, p0, Landroidx/activity/h0;->g:Landroidx/activity/SystemBarStyle;

    iget-object v3, p0, Landroidx/activity/h0;->h:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Landroidx/activity/h0;->i:Landroid/view/View;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/activity/EdgeToEdge;->a(Landroidx/activity/EdgeToEdgeImpl;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroidx/activity/ComponentActivity;Landroid/view/View;)V

    return-void
.end method
