.class public final synthetic Landroidx/navigation/fragment/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/navigation/NavBackStackEntry;

.field public final synthetic f:Landroidx/navigation/NavigatorState;

.field public final synthetic g:Landroidx/navigation/fragment/FragmentNavigator;

.field public final synthetic h:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavigatorState;Landroidx/navigation/fragment/FragmentNavigator;Landroidx/fragment/app/Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/fragment/h;->e:Landroidx/navigation/NavBackStackEntry;

    iput-object p2, p0, Landroidx/navigation/fragment/h;->f:Landroidx/navigation/NavigatorState;

    iput-object p3, p0, Landroidx/navigation/fragment/h;->g:Landroidx/navigation/fragment/FragmentNavigator;

    iput-object p4, p0, Landroidx/navigation/fragment/h;->h:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/navigation/fragment/h;->e:Landroidx/navigation/NavBackStackEntry;

    iget-object v1, p0, Landroidx/navigation/fragment/h;->f:Landroidx/navigation/NavigatorState;

    iget-object v2, p0, Landroidx/navigation/fragment/h;->g:Landroidx/navigation/fragment/FragmentNavigator;

    iget-object v3, p0, Landroidx/navigation/fragment/h;->h:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1, v2, v3}, Landroidx/navigation/fragment/FragmentNavigator;->l(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavigatorState;Landroidx/navigation/fragment/FragmentNavigator;Landroidx/fragment/app/Fragment;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
