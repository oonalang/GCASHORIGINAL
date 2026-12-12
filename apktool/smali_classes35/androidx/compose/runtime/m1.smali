.class public final synthetic Landroidx/compose/runtime/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/Recomposer;

.field public final synthetic f:Landroidx/collection/MutableScatterSet;

.field public final synthetic g:Landroidx/collection/MutableScatterSet;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroidx/collection/MutableScatterSet;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Landroidx/collection/MutableScatterSet;

.field public final synthetic m:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/m1;->e:Landroidx/compose/runtime/Recomposer;

    iput-object p2, p0, Landroidx/compose/runtime/m1;->f:Landroidx/collection/MutableScatterSet;

    iput-object p3, p0, Landroidx/compose/runtime/m1;->g:Landroidx/collection/MutableScatterSet;

    iput-object p4, p0, Landroidx/compose/runtime/m1;->h:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/runtime/m1;->i:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/runtime/m1;->j:Landroidx/collection/MutableScatterSet;

    iput-object p7, p0, Landroidx/compose/runtime/m1;->k:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/runtime/m1;->l:Landroidx/collection/MutableScatterSet;

    iput-object p9, p0, Landroidx/compose/runtime/m1;->m:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/m1;->e:Landroidx/compose/runtime/Recomposer;

    iget-object v1, p0, Landroidx/compose/runtime/m1;->f:Landroidx/collection/MutableScatterSet;

    iget-object v2, p0, Landroidx/compose/runtime/m1;->g:Landroidx/collection/MutableScatterSet;

    iget-object v3, p0, Landroidx/compose/runtime/m1;->h:Ljava/util/List;

    iget-object v4, p0, Landroidx/compose/runtime/m1;->i:Ljava/util/List;

    iget-object v5, p0, Landroidx/compose/runtime/m1;->j:Landroidx/collection/MutableScatterSet;

    iget-object v6, p0, Landroidx/compose/runtime/m1;->k:Ljava/util/List;

    iget-object v7, p0, Landroidx/compose/runtime/m1;->l:Landroidx/collection/MutableScatterSet;

    iget-object v8, p0, Landroidx/compose/runtime/m1;->m:Ljava/util/Set;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static/range {v0 .. v10}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->a(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
