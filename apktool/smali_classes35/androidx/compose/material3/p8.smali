.class public final synthetic Landroidx/compose/material3/p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/DefaultShortNavigationBarOverride;

.field public final synthetic f:Landroidx/compose/material3/ShortNavigationBarOverrideScope;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DefaultShortNavigationBarOverride;Landroidx/compose/material3/ShortNavigationBarOverrideScope;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p8;->e:Landroidx/compose/material3/DefaultShortNavigationBarOverride;

    iput-object p2, p0, Landroidx/compose/material3/p8;->f:Landroidx/compose/material3/ShortNavigationBarOverrideScope;

    iput p3, p0, Landroidx/compose/material3/p8;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/p8;->e:Landroidx/compose/material3/DefaultShortNavigationBarOverride;

    iget-object v1, p0, Landroidx/compose/material3/p8;->f:Landroidx/compose/material3/ShortNavigationBarOverrideScope;

    iget v2, p0, Landroidx/compose/material3/p8;->g:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/DefaultShortNavigationBarOverride;->a(Landroidx/compose/material3/DefaultShortNavigationBarOverride;Landroidx/compose/material3/ShortNavigationBarOverrideScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
