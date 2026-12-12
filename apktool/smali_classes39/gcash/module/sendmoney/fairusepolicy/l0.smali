.class public final synthetic Lgcash/module/sendmoney/fairusepolicy/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->h:Z

    iput-object p5, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->h:Z

    iget-object v4, p0, Lgcash/module/sendmoney/fairusepolicy/l0;->i:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lgcash/module/sendmoney/fairusepolicy/FUPBottomSheetContentKt;->o(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
