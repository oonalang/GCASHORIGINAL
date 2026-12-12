.class public Lcom/alibaba/griver/core/ui/fragment/GRVFragmentManager;
.super Lcom/alibaba/ariver/app/activity/DefaultFragmentManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/app/api/App;ILandroidx/fragment/app/Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/ariver/app/activity/DefaultFragmentManager;-><init>(Lcom/alibaba/ariver/app/api/App;ILandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public constructor <init>(Lcom/alibaba/ariver/app/api/App;ILandroidx/fragment/app/FragmentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/ariver/app/activity/DefaultFragmentManager;-><init>(Lcom/alibaba/ariver/app/api/App;ILandroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/core/ui/fragment/GRVFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/griver/core/ui/fragment/GRVFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
