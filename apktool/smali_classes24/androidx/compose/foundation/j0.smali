.class public final synthetic Landroidx/compose/foundation/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/semantics/Role;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/j0;->e:Z

    iput-object p2, p0, Landroidx/compose/foundation/j0;->f:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/j0;->g:Landroidx/compose/ui/semantics/Role;

    iput-object p4, p0, Landroidx/compose/foundation/j0;->h:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/j0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/j0;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Landroidx/compose/foundation/j0;->k:Z

    iput-object p8, p0, Landroidx/compose/foundation/j0;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/j0;->e:Z

    iget-object v1, p0, Landroidx/compose/foundation/j0;->f:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/j0;->g:Landroidx/compose/ui/semantics/Role;

    iget-object v3, p0, Landroidx/compose/foundation/j0;->h:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/foundation/j0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Landroidx/compose/foundation/j0;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Landroidx/compose/foundation/j0;->k:Z

    iget-object v7, p0, Landroidx/compose/foundation/j0;->l:Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/Modifier;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/ClickableKt;->c(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
