.class public final synthetic Lgcash/module/debit_pull/presentation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/DebitPullActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/presentation/a;->e:Lgcash/module/debit_pull/presentation/DebitPullActivity;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/debit_pull/presentation/a;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/a;->e:Lgcash/module/debit_pull/presentation/DebitPullActivity;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/debit_pull/presentation/a;->g:Ljava/util/Map;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lgcash/module/debit_pull/presentation/DebitPullActivity;->I(Lgcash/module/debit_pull/presentation/DebitPullActivity;Ljava/lang/String;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
