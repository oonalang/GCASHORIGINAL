.class public final synthetic Lv0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Landroidx/navigation/internal/NavControllerImpl;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/collections/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/internal/NavControllerImpl;ZLkotlin/collections/ArrayDeque;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/p;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lv0/p;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lv0/p;->g:Landroidx/navigation/internal/NavControllerImpl;

    iput-boolean p4, p0, Lv0/p;->h:Z

    iput-object p5, p0, Lv0/p;->i:Lkotlin/collections/ArrayDeque;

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
    iget-object v0, p0, Lv0/p;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lv0/p;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lv0/p;->g:Landroidx/navigation/internal/NavControllerImpl;

    iget-boolean v3, p0, Lv0/p;->h:Z

    iget-object v4, p0, Lv0/p;->i:Lkotlin/collections/ArrayDeque;

    move-object v5, p1

    check-cast v5, Landroidx/navigation/NavBackStackEntry;

    invoke-static/range {v0 .. v5}, Landroidx/navigation/internal/NavControllerImpl;->o(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/internal/NavControllerImpl;ZLkotlin/collections/ArrayDeque;Landroidx/navigation/NavBackStackEntry;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
