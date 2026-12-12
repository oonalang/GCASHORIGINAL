.class public final Lo/ga/c;
.super Lo/ga/d;
.source "SourceFile"


# instance fields
.field private final g:Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:I

.field private final i:Z


# direct methods
.method public constructor <init>(Lo/gb/d;Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;IZ)V
    .locals 1
    .param p1    # Lo/gb/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;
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
    invoke-direct {p0, p1}, Lo/ga/d;-><init>(Lo/gb/d;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/ga/c;->g:Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;

    .line 5
    .line 6
    iput p3, p0, Lo/ga/c;->h:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lo/ga/c;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDisplayCancelled()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ga/c;->g:Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;->onCardEnrollmentCancelled()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final onDisplayImpossible(Lo/bw/a;)V
    .locals 1
    .param p1    # Lo/bw/a;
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
    iget-object v0, p0, Lo/ga/c;->g:Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;->onCardEnrollmentImpossible(Lfr/antelop/sdk/AntelopError;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final onDisplaySuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ga/c;->g:Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;->onCardEnrollmentSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
