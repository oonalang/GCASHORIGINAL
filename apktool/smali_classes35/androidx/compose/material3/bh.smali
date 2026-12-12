.class public final synthetic Landroidx/compose/material3/bh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/internal/FloatProducer;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/DrawerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/bh;->e:Landroidx/compose/material3/DrawerState;

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/bh;->e:Landroidx/compose/material3/DrawerState;

    invoke-static {v0}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleDrawerSheet$2;->a(Landroidx/compose/material3/DrawerState;)F

    move-result v0

    return v0
.end method
