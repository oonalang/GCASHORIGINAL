.class public final Lcom/contentsquare/android/analytics/internal/model/data/n;
.super Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/model/data/n$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/n$a;)V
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
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->e:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->d:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->d:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->e:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/model/data/n$a;->g:Ljava/lang/Long;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->g:Ljava/lang/Long;

    .line 31
    .line 32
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
    const-string v2, "JS Error (from "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ") - "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/n;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x64

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    return-void
.end method
