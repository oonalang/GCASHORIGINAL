.class public final synthetic Lgcash/module/debit_pull/presentation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/navigation/NavHostController;

.field public final synthetic g:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

.field public final synthetic h:Lgcash/module/debit_pull/presentation/DebitPullActivity;

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/presentation/c;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/c;->f:Landroidx/navigation/NavHostController;

    iput-object p3, p0, Lgcash/module/debit_pull/presentation/c;->g:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

    iput-object p4, p0, Lgcash/module/debit_pull/presentation/c;->h:Lgcash/module/debit_pull/presentation/DebitPullActivity;

    iput-object p5, p0, Lgcash/module/debit_pull/presentation/c;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/c;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/c;->f:Landroidx/navigation/NavHostController;

    iget-object v2, p0, Lgcash/module/debit_pull/presentation/c;->g:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

    iget-object v3, p0, Lgcash/module/debit_pull/presentation/c;->h:Lgcash/module/debit_pull/presentation/DebitPullActivity;

    iget-object v4, p0, Lgcash/module/debit_pull/presentation/c;->i:Ljava/util/Map;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lgcash/module/debit_pull/presentation/DebitPullActivity;->H(Ljava/lang/String;Landroidx/navigation/NavHostController;Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
