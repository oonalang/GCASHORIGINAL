.class public final synthetic Lu6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/o;->e:Ljava/lang/String;

    iput-object p2, p0, Lu6/o;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lu6/o;->g:Z

    iput-object p4, p0, Lu6/o;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lu6/o;->i:Ljava/lang/String;

    iput-object p6, p0, Lu6/o;->j:Ljava/lang/String;

    iput-object p7, p0, Lu6/o;->k:Ljava/lang/Boolean;

    iput-object p8, p0, Lu6/o;->l:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lu6/o;->m:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lu6/o;->n:I

    iput p11, p0, Lu6/o;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lu6/o;->e:Ljava/lang/String;

    iget-object v1, p0, Lu6/o;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lu6/o;->g:Z

    iget-object v3, p0, Lu6/o;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lu6/o;->i:Ljava/lang/String;

    iget-object v5, p0, Lu6/o;->j:Ljava/lang/String;

    iget-object v6, p0, Lu6/o;->k:Ljava/lang/Boolean;

    iget-object v7, p0, Lu6/o;->l:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lu6/o;->m:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lu6/o;->n:I

    iget v10, p0, Lu6/o;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/menugroups/MenuGroupsKt;->q(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
