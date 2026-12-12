.class public final synthetic Lwg/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/presentation/b2b/B2BPresenter;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg/x;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    iput-boolean p2, p0, Lwg/x;->f:Z

    iput-object p3, p0, Lwg/x;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lwg/x;->e:Lgcash/module/gsave/presentation/b2b/B2BPresenter;

    iget-boolean v1, p0, Lwg/x;->f:Z

    iget-object v2, p0, Lwg/x;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lgcash/module/gsave/presentation/b2b/B2BPresenter$optIn$1;->a(Lgcash/module/gsave/presentation/b2b/B2BPresenter;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
