.class public final synthetic Lgcash/module/sendmoney/fairusepolicy/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/fairusepolicy/d0;->e:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Lgcash/module/sendmoney/fairusepolicy/d0;->f:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p3, p0, Lgcash/module/sendmoney/fairusepolicy/d0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcash/module/sendmoney/fairusepolicy/d0;->h:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/fairusepolicy/d0;->e:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, p0, Lgcash/module/sendmoney/fairusepolicy/d0;->f:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v2, p0, Lgcash/module/sendmoney/fairusepolicy/d0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgcash/module/sendmoney/fairusepolicy/d0;->h:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/sendmoney/fairusepolicy/FUPBottomSheetContentKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
