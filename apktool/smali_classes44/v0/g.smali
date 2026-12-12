.class public final synthetic Lv0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Landroidx/navigation/internal/NavControllerImpl;

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/navigation/internal/NavControllerImpl;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/g;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lv0/g;->f:Ljava/util/List;

    iput-object p3, p0, Lv0/g;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lv0/g;->h:Landroidx/navigation/internal/NavControllerImpl;

    iput-object p5, p0, Lv0/g;->i:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lv0/g;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lv0/g;->f:Ljava/util/List;

    iget-object v2, p0, Lv0/g;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lv0/g;->h:Landroidx/navigation/internal/NavControllerImpl;

    iget-object v4, p0, Lv0/g;->i:Landroid/os/Bundle;

    move-object v5, p1

    check-cast v5, Landroidx/navigation/NavBackStackEntry;

    invoke-static/range {v0 .. v5}, Landroidx/navigation/internal/NavControllerImpl;->i(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/navigation/internal/NavControllerImpl;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
