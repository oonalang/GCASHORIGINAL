.class Lcom/clevertap/android/sdk/variables/Parser$1;
.super Lcom/clevertap/android/sdk/variables/callbacks/VariableCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/variables/Parser;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Field;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/clevertap/android/sdk/variables/callbacks/VariableCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/ref/WeakReference;

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/reflect/Field;

.field final synthetic i:Lcom/clevertap/android/sdk/variables/Var;

.field final synthetic j:Lcom/clevertap/android/sdk/variables/Parser;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/variables/Parser;Ljava/lang/ref/WeakReference;ZLjava/lang/reflect/Field;Lcom/clevertap/android/sdk/variables/Var;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->j:Lcom/clevertap/android/sdk/variables/Parser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->f:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->g:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->h:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->i:Lcom/clevertap/android/sdk/variables/Var;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/clevertap/android/sdk/variables/callbacks/VariableCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onValueChanged(Lcom/clevertap/android/sdk/variables/Var;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/variables/Var<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->h:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    :cond_2
    iget-object p1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->i:Lcom/clevertap/android/sdk/variables/Var;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcom/clevertap/android/sdk/variables/Var;->removeValueChangedHandler(Lcom/clevertap/android/sdk/variables/callbacks/VariableCallback;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->h:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->h:Ljava/lang/reflect/Field;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->i:Lcom/clevertap/android/sdk/variables/Var;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/variables/Var;->value()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->h:Ljava/lang/reflect/Field;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "Error setting value for field "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->i:Lcom/clevertap/android/sdk/variables/Var;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/variables/Var;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p1}, Lcom/clevertap/android/sdk/variables/Parser;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v1, "Invalid value "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->i:Lcom/clevertap/android/sdk/variables/Var;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/variables/Var;->value()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, " for field "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/clevertap/android/sdk/variables/Parser$1;->i:Lcom/clevertap/android/sdk/variables/Var;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/variables/Var;->name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, p1}, Lcom/clevertap/android/sdk/variables/Parser;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_4
    return-void
.end method
