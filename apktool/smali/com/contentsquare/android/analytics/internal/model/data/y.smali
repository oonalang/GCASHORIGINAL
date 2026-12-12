.class public final Lcom/contentsquare/android/analytics/internal/model/data/y;
.super Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/model/data/y$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/y$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/model/data/y$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/y;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final printInfoWhenPushed()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->Companion:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;->getSLogger()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "User identifier hashed sent "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/y;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    return-void
.end method
