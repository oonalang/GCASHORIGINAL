.class public final synthetic Lmi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi/c;->e:Ljava/lang/String;

    iput-object p2, p0, Lmi/c;->f:Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;

    iput-object p3, p0, Lmi/c;->g:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lmi/c;->e:Ljava/lang/String;

    iget-object v1, p0, Lmi/c;->f:Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;

    iget-object v2, p0, Lmi/c;->g:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;->b(Ljava/lang/String;Lgcash/module/learninghub/ui/entrypoint/LearningHubMicroAppPresenter;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
