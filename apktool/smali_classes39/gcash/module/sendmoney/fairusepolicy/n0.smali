.class public final synthetic Lgcash/module/sendmoney/fairusepolicy/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/fairusepolicy/n0;->e:Ljava/util/List;

    iput-object p2, p0, Lgcash/module/sendmoney/fairusepolicy/n0;->f:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lgcash/module/sendmoney/fairusepolicy/n0;->g:Ljava/lang/String;

    iput p4, p0, Lgcash/module/sendmoney/fairusepolicy/n0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/fairusepolicy/n0;->e:Ljava/util/List;

    iget-object v1, p0, Lgcash/module/sendmoney/fairusepolicy/n0;->f:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lgcash/module/sendmoney/fairusepolicy/n0;->g:Ljava/lang/String;

    iget v3, p0, Lgcash/module/sendmoney/fairusepolicy/n0;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lgcash/module/sendmoney/fairusepolicy/FUPBottomSheetContentKt;->i(Ljava/util/List;Lkotlin/jvm/functions/Function3;Ljava/lang/String;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
