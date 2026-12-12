.class public final synthetic Landroidx/navigation/compose/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/navigation/NavHostController;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/Alignment;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/compose/t;->e:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/t;->f:Ljava/lang/String;

    iput-object p3, p0, Landroidx/navigation/compose/t;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/t;->h:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/t;->i:Ljava/lang/String;

    iput-object p6, p0, Landroidx/navigation/compose/t;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/navigation/compose/t;->k:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/t;->l:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/navigation/compose/t;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Landroidx/navigation/compose/t;->n:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Landroidx/navigation/compose/t;->o:I

    iput p12, p0, Landroidx/navigation/compose/t;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/navigation/compose/t;->e:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/t;->f:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/compose/t;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/t;->h:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/navigation/compose/t;->i:Ljava/lang/String;

    iget-object v5, p0, Landroidx/navigation/compose/t;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/navigation/compose/t;->k:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/navigation/compose/t;->l:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Landroidx/navigation/compose/t;->m:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Landroidx/navigation/compose/t;->n:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Landroidx/navigation/compose/t;->o:I

    iget v11, p0, Landroidx/navigation/compose/t;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/navigation/compose/NavHostKt;->u(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
