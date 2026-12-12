.class public final synthetic Lo/ex/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lo/ex/d;

.field public final synthetic f:Lfr/antelop/sdk/EligibilityDenialReason;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo/ex/d;Lfr/antelop/sdk/EligibilityDenialReason;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ex/l;->e:Lo/ex/d;

    iput-object p2, p0, Lo/ex/l;->f:Lfr/antelop/sdk/EligibilityDenialReason;

    iput-object p3, p0, Lo/ex/l;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ex/l;->e:Lo/ex/d;

    iget-object v1, p0, Lo/ex/l;->f:Lfr/antelop/sdk/EligibilityDenialReason;

    iget-object v2, p0, Lo/ex/l;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lo/ex/d;->f(Lo/ex/d;Lfr/antelop/sdk/EligibilityDenialReason;Ljava/lang/String;)V

    return-void
.end method
