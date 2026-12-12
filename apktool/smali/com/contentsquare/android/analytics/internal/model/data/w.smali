.class public final Lcom/contentsquare/android/analytics/internal/model/data/w;
.super Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/model/data/w$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/contentsquare/android/analytics/internal/model/data/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/w$a;)V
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
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/w$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/w$a;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->b:Z

    .line 11
    .line 12
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/model/data/w$a;->c:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->c:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final printInfoWhenPushed()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->c:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 2
    .line 3
    const-string/jumbo v1, "} - Unresponsive: "

    .line 4
    .line 5
    .line 6
    const-string v2, "Tap - Target: {Last view info: "

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->Companion:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;->getSLogger()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;->INSTANCE:Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;->getFinalViewPath(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->b:Z

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->Companion:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;->getSLogger()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;->INSTANCE:Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lcom/contentsquare/android/core/communication/analytics/ActionEventLoggerHelper;->getFinalViewPath(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->b:Z

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", ref: "

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->c:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/data/r;->a:Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", pos: ("

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->c:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/data/r;->a:Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->b:Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 102
    .line 103
    iget v1, v1, Lcom/contentsquare/android/analytics/internal/model/data/r$a;->a:I

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", "

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/w;->c:Lcom/contentsquare/android/analytics/internal/model/data/r;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/data/r;->a:Lcom/contentsquare/android/analytics/internal/model/data/r$b;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/model/data/r$b;->b:Lcom/contentsquare/android/analytics/internal/model/data/r$a;

    .line 118
    .line 119
    iget v1, v1, Lcom/contentsquare/android/analytics/internal/model/data/r$a;->b:I

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x29

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 134
    .line 135
    .line 136
    return-void
.end method
