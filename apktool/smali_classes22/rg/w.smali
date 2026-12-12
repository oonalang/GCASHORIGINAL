.class public final synthetic Lrg/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/w;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lrg/w;->f:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;

    iput-object p3, p0, Lrg/w;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lrg/w;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lrg/w;->f:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;

    iget-object v2, p0, Lrg/w;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;->q(Lkotlin/jvm/internal/Ref$BooleanRef;Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
