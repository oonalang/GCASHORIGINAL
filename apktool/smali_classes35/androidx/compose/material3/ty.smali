.class public final synthetic Landroidx/compose/material3/ty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

.field public final synthetic h:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ty;->e:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    iput-object p2, p0, Landroidx/compose/material3/ty;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/ty;->g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    iput-object p4, p0, Landroidx/compose/material3/ty;->h:Landroidx/compose/ui/unit/LayoutDirection;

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
    iget-object v0, p0, Landroidx/compose/material3/ty;->e:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    iget-object v1, p0, Landroidx/compose/material3/ty;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/ty;->g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    iget-object v3, p0, Landroidx/compose/material3/ty;->h:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/WideNavigationRail_androidKt;->d(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
