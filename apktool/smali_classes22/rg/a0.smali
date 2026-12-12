.class public final synthetic Lrg/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg/a0;->e:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;

    iput-object p2, p0, Lrg/a0;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lrg/a0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    iget-object v0, p0, Lrg/a0;->e:Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;

    iget-object v1, p0, Lrg/a0;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lrg/a0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lgcash/common_data/model/gloan/EligibilityMapping;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;->t(Lgcash/module/gloan/ui/entrypoint/GLoanMicroAppPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lgcash/common_data/model/gloan/EligibilityMapping;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
