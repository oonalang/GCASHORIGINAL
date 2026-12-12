.class public final Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "gcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "newText",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "module-paybills_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;


# direct methods
.method constructor <init>(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;->access$getTAG$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "afterTextChanged: "

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;->access$getTAG$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "beforeTextChanged: "

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;->access$getAdapter$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;->access$getAdapter$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Lgcash/module/paybills/presentation/schedulebillerlist/ScheduledBillersAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/widget/ArrayAdapter;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lez p2, :cond_3

    .line 29
    .line 30
    iget-object p2, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

    .line 31
    .line 32
    invoke-static {p2}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;->access$getPresenter$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$Presenter;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    const-string p2, "presenter"

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2, p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListContract$Presenter;->searchBillerName(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity$onCreate$1;->e:Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;->access$getTAG$p(Lgcash/module/paybills/presentation/schedulebillerlist/ScheduleBillerListActivity;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "onTextChanged: "

    .line 58
    .line 59
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method
