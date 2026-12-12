.class public final synthetic Lx6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/p;->e:Ljava/lang/String;

    iput-object p2, p0, Lx6/p;->f:Ljava/lang/String;

    iput-object p3, p0, Lx6/p;->g:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lx6/p;->h:F

    iput p5, p0, Lx6/p;->i:F

    iput p6, p0, Lx6/p;->j:F

    iput-object p7, p0, Lx6/p;->k:Ljava/lang/String;

    iput-object p8, p0, Lx6/p;->l:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lx6/p;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lx6/p;->e:Ljava/lang/String;

    iget-object v1, p0, Lx6/p;->f:Ljava/lang/String;

    iget-object v2, p0, Lx6/p;->g:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Lx6/p;->h:F

    iget v4, p0, Lx6/p;->i:F

    iget v5, p0, Lx6/p;->j:F

    iget-object v6, p0, Lx6/p;->k:Ljava/lang/String;

    iget-object v7, p0, Lx6/p;->l:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lx6/p;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
