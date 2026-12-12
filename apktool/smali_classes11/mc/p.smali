.class public final synthetic Lmc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lgcash/common/android/application/util/CommandSetter;

.field public final synthetic i:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/p;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmc/p;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lmc/p;->g:Z

    iput-object p4, p0, Lmc/p;->h:Lgcash/common/android/application/util/CommandSetter;

    iput-object p5, p0, Lmc/p;->i:Lgcash/common/android/application/util/CommandSetter;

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
    iget-object v0, p0, Lmc/p;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lmc/p;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lmc/p;->g:Z

    iget-object v3, p0, Lmc/p;->h:Lgcash/common/android/application/util/CommandSetter;

    iget-object v4, p0, Lmc/p;->i:Lgcash/common/android/application/util/CommandSetter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/gcredit/ResponseDashboardFailed;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
