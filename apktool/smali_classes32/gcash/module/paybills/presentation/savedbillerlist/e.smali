.class public final synthetic Lgcash/module/paybills/presentation/savedbillerlist/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/savedbillerlist/e;->e:Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/savedbillerlist/e;->e:Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    move-object v5, p5

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;->k0(Lgcash/module/paybills/presentation/savedbillerlist/SavedBillerListActivity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
