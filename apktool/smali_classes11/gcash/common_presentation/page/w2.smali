.class public final synthetic Lgcash/common_presentation/page/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/successpage/SuccessPageConfig;

.field public final synthetic f:Lgcash/common_presentation/page/NewSuccessActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/successpage/SuccessPageConfig;Lgcash/common_presentation/page/NewSuccessActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/page/w2;->e:Lgcash/common_data/model/successpage/SuccessPageConfig;

    iput-object p2, p0, Lgcash/common_presentation/page/w2;->f:Lgcash/common_presentation/page/NewSuccessActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/page/w2;->e:Lgcash/common_data/model/successpage/SuccessPageConfig;

    iget-object v1, p0, Lgcash/common_presentation/page/w2;->f:Lgcash/common_presentation/page/NewSuccessActivity;

    invoke-static {v0, v1}, Lgcash/common_presentation/page/NewSuccessActivity;->l0(Lgcash/common_data/model/successpage/SuccessPageConfig;Lgcash/common_presentation/page/NewSuccessActivity;)V

    return-void
.end method
