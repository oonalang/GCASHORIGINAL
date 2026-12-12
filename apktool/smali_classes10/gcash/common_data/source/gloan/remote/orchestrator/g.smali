.class public final synthetic Lgcash/common_data/source/gloan/remote/orchestrator/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lretrofit2/Response;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/Response;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/source/gloan/remote/orchestrator/g;->a:Lretrofit2/Response;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/gloan/remote/orchestrator/g;->a:Lretrofit2/Response;

    invoke-static {v0, p1}, Lgcash/common_data/source/gloan/remote/orchestrator/OrchestratorLoader;->b(Lretrofit2/Response;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
