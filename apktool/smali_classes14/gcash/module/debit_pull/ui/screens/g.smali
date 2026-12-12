.class public final synthetic Lgcash/module/debit_pull/ui/screens/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(FFFFFLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgcash/module/debit_pull/ui/screens/g;->e:F

    iput p2, p0, Lgcash/module/debit_pull/ui/screens/g;->f:F

    iput p3, p0, Lgcash/module/debit_pull/ui/screens/g;->g:F

    iput p4, p0, Lgcash/module/debit_pull/ui/screens/g;->h:F

    iput p5, p0, Lgcash/module/debit_pull/ui/screens/g;->i:F

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/g;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/debit_pull/ui/screens/g;->k:Ljava/lang/String;

    iput-object p8, p0, Lgcash/module/debit_pull/ui/screens/g;->l:Landroidx/compose/ui/text/TextStyle;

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
    iget v0, p0, Lgcash/module/debit_pull/ui/screens/g;->e:F

    iget v1, p0, Lgcash/module/debit_pull/ui/screens/g;->f:F

    iget v2, p0, Lgcash/module/debit_pull/ui/screens/g;->g:F

    iget v3, p0, Lgcash/module/debit_pull/ui/screens/g;->h:F

    iget v4, p0, Lgcash/module/debit_pull/ui/screens/g;->i:F

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/g;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/debit_pull/ui/screens/g;->k:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/debit_pull/ui/screens/g;->l:Landroidx/compose/ui/text/TextStyle;

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lgcash/module/debit_pull/ui/screens/AmountScreenKt;->a(FFFFFLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
