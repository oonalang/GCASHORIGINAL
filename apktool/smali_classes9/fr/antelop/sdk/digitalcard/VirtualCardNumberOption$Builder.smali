.class public final Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder$ValidityUnit;
    }
.end annotation


# instance fields
.field private maxPaymentNumber:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private validityDurationFormat:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;->validityDurationFormat:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;->maxPaymentNumber:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final setMaxPaymentNumber(Ljava/lang/Integer;)Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;->maxPaymentNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setName(Ljava/lang/String;)Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValidityDuration(Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder$ValidityUnit;I)Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;
    .locals 1
    .param p1    # Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder$ValidityUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder$ValidityUnit;->format:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumberOption$Builder;->validityDurationFormat:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0
.end method
