.class public final synthetic Lgcash/module/sendmoney/fairusepolicy/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->k:Z

    iput p8, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->l:I

    iput p9, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->m:I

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
    iget-object v0, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->k:Z

    iget v7, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->l:I

    iget v8, p0, Lgcash/module/sendmoney/fairusepolicy/m0;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lgcash/module/sendmoney/fairusepolicy/FUPBottomSheetContentKt;->m(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
