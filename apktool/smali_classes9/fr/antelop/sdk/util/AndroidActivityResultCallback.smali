.class public final Lfr/antelop/sdk/util/AndroidActivityResultCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerAndroidActivityResultCallback:Lo/en/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/en/f;)V
    .locals 1
    .param p1    # Lo/en/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/util/AndroidActivityResultCallback;->innerAndroidActivityResultCallback:Lo/en/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/util/AndroidActivityResultCallback;->innerAndroidActivityResultCallback:Lo/en/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lo/en/f;->N_(IILandroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
