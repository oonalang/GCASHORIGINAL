.class public final synthetic Lgcash/module/debit_pull/ui/screens/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/e5;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/e5;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/e5;->g:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/e5;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/e5;->i:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lgcash/module/debit_pull/ui/screens/e5;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lgcash/module/debit_pull/ui/screens/e5;->k:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lgcash/module/debit_pull/ui/screens/e5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/e5;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/e5;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/e5;->g:Lgcash/module/debit_pull/navigation/args/OfiWebArgs;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/e5;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/e5;->i:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lgcash/module/debit_pull/ui/screens/e5;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lgcash/module/debit_pull/ui/screens/e5;->k:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lgcash/module/debit_pull/ui/screens/e5;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->p(Ljava/lang/String;Ljava/lang/String;Lgcash/module/debit_pull/navigation/args/OfiWebArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
