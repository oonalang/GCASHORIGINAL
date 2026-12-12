.class public final Lcom/contentsquare/android/analytics/internal/model/data/u;
.super Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/model/data/u$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:[Lcom/contentsquare/android/api/model/CustomVar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/u$a;)V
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
    iget v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/u$a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/u$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/model/data/u$a;->c:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->c:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final printInfoWhenPushed()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->c:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 2
    .line 3
    const-string v1, " - Session number: "

    .line 4
    .line 5
    const-string v2, " - Screen number: "

    .line 6
    .line 7
    const-string v3, "ScreenView - Screen name: "

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->Companion:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;->getSLogger()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getScreenCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getSessionNumber()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " - cVars "

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->c:[Lcom/contentsquare/android/api/model/CustomVar;

    .line 57
    .line 58
    sget-object v11, Lcom/contentsquare/android/analytics/internal/model/data/u$b;->a:Lcom/contentsquare/android/analytics/internal/model/data/u$b;

    .line 59
    .line 60
    const/16 v12, 0x18

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const-string v6, " | "

    .line 64
    .line 65
    const-string/jumbo v7, "{ "

    .line 66
    .line 67
    .line 68
    const-string v8, " }"

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_1
    sget-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->Companion:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;->getSLogger()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/u;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getScreenCount()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->getSessionNumber()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 128
    .line 129
    .line 130
    return-void
.end method
