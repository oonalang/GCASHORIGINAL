.class public Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$State;,
        Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$Builder;
    }
.end annotation


# instance fields
.field private a:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$State;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lgcash/common/android/application/util/Command;

.field private f:Ljava/lang/String;

.field private g:Lgcash/common/android/application/util/Command;


# direct methods
.method public constructor <init>(Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/application/util/Command;Ljava/lang/String;Lgcash/common/android/application/util/Command;)V
    .locals 1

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
    iput-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->a:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$State;

    .line 5
    .line 6
    iput-object p3, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->e:Lgcash/common/android/application/util/Command;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->g:Lgcash/common/android/application/util/Command;

    .line 17
    .line 18
    return-void
.end method

.method public static builder()Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getCancelBtnCommand()Lgcash/common/android/application/util/Command;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->g:Lgcash/common/android/application/util/Command;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCancelBtnTitle()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOkBtnCommand()Lgcash/common/android/application/util/Command;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->e:Lgcash/common/android/application/util/Command;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOkBtnTitle()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->a:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "MessageDialogState{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "state="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->a:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState$State;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const-string v1, ", message=\'"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const-string v2, ", title=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    const-string v2, ", okBtnTitle=\'"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const-string v2, ", okBtnCommand="

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->e:Lgcash/common/android/application/util/Command;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string v2, ", cancelBtnTitle=\'"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    const-string v1, ", cancelBtnCommand="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->g:Lgcash/common/android/application/util/Command;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x7d

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
