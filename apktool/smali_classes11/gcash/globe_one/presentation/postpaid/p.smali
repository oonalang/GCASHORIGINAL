.class public final synthetic Lgcash/globe_one/presentation/postpaid/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic e:Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/globe_one/presentation/postpaid/p;->e:Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/globe_one/presentation/postpaid/p;->e:Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;

    invoke-static {v0}, Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;->v0(Lgcash/globe_one/presentation/postpaid/GlobeOnePostpaidActivity;)V

    return-void
.end method
