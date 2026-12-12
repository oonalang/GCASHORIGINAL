.class public Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;->a(Lcom/iap/ac/android/diagnoselog/core/TraceLog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/iap/ac/android/diagnoselog/core/TraceLog;

.field public final synthetic b:Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;Lcom/iap/ac/android/diagnoselog/core/TraceLog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage$b;->b:Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage$b;->a:Lcom/iap/ac/android/diagnoselog/core/TraceLog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ","

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage$b;->a:Lcom/iap/ac/android/diagnoselog/core/TraceLog;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_1
    iget-object v2, p0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage$b;->b:Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;->d:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    :try_start_0
    sget-object v3, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->h:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    new-instance v4, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v3, v1, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->e:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, ":"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "$$"

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->d:Ljava/lang/Throwable;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/16 v0, 0x20

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/iap/ac/android/diagnoselog/core/TraceLog;->d:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const-string v1, "TraceLog"

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/iap/ac/android/loglite/utils/LoggerWrapper;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage$b;->b:Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;->d:Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v1, 0x2000

    .line 120
    .line 121
    if-le v0, v1, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage$b;->b:Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;->d:Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage$b;->b:Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;->b()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/iap/ac/android/diagnoselog/storage/DiagnoseFileStorage;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_2
    return-void
.end method
