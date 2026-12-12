.class public final synthetic Lgcash/module/debit_pull/ui/components/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/components/w1;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/components/w1;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/components/w1;->g:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lgcash/module/debit_pull/ui/components/w1;->h:J

    iput-wide p6, p0, Lgcash/module/debit_pull/ui/components/w1;->i:J

    iput-object p8, p0, Lgcash/module/debit_pull/ui/components/w1;->j:Landroidx/compose/ui/text/TextStyle;

    iput-object p9, p0, Lgcash/module/debit_pull/ui/components/w1;->k:Landroidx/compose/ui/text/TextStyle;

    iput p10, p0, Lgcash/module/debit_pull/ui/components/w1;->l:F

    iput p11, p0, Lgcash/module/debit_pull/ui/components/w1;->m:I

    iput p12, p0, Lgcash/module/debit_pull/ui/components/w1;->n:I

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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/components/w1;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/components/w1;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/components/w1;->g:Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Lgcash/module/debit_pull/ui/components/w1;->h:J

    iget-wide v5, p0, Lgcash/module/debit_pull/ui/components/w1;->i:J

    iget-object v7, p0, Lgcash/module/debit_pull/ui/components/w1;->j:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, p0, Lgcash/module/debit_pull/ui/components/w1;->k:Landroidx/compose/ui/text/TextStyle;

    iget v9, p0, Lgcash/module/debit_pull/ui/components/w1;->l:F

    iget v10, p0, Lgcash/module/debit_pull/ui/components/w1;->m:I

    iget v11, p0, Lgcash/module/debit_pull/ui/components/w1;->n:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lgcash/module/debit_pull/ui/components/ReceiptDetailsCardKt;->e(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
