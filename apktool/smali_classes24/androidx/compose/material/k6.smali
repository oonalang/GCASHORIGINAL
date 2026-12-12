.class public final synthetic Landroidx/compose/material/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/material/DrawerValue;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/DrawerValue;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/k6;->e:Landroidx/compose/material/DrawerValue;

    iput-object p2, p0, Landroidx/compose/material/k6;->f:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Landroidx/compose/material/k6;->e:Landroidx/compose/material/DrawerValue;

    iget-object v1, p0, Landroidx/compose/material/k6;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/material/DrawerKt;->m(Landroidx/compose/material/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/DrawerState;

    move-result-object v0

    return-object v0
.end method
