.class public final synthetic Lgcash/module/debit_pull/ui/screens/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/d5;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lgcash/module/debit_pull/ui/screens/d5;->f:Z

    iput-boolean p3, p0, Lgcash/module/debit_pull/ui/screens/d5;->g:Z

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/d5;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/d5;->i:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lgcash/module/debit_pull/ui/screens/d5;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/d5;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lgcash/module/debit_pull/ui/screens/d5;->f:Z

    iget-boolean v2, p0, Lgcash/module/debit_pull/ui/screens/d5;->g:Z

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/d5;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/d5;->i:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Lgcash/module/debit_pull/ui/screens/d5;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->k(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
