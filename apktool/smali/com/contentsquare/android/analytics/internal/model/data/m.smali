.class public final Lcom/contentsquare/android/analytics/internal/model/data/m;
.super Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/model/data/m$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/m$a;)V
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
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/m$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/m$a;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->b:I

    .line 11
    .line 12
    iget v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/m$a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->c:I

    .line 15
    .line 16
    iget p1, p1, Lcom/contentsquare/android/analytics/internal/model/data/m$a;->d:I

    .line 17
    .line 18
    iput p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final printInfoWhenPushed()V
    .locals 4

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
    const-string v2, "Swipe "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;->INSTANCE:Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;

    .line 15
    .line 16
    iget v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->b:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;->getDirectionLogText(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, " Fast - Target: {Last view info: "

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/m;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;->getFinalViewPath(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x7d

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 49
    .line 50
    .line 51
    return-void
.end method
