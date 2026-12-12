.class public Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;
    }
.end annotation


# instance fields
.field private e:J

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;

.field private j:J

.field private k:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$a;

    invoke-direct {p1, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$a;-><init>(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;)V

    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->k:Landroid/os/Handler;

    .line 5
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->c()V

    return-void
.end method

.method static bridge synthetic a(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->h:Z

    return p0
.end method

.method static bridge synthetic b(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->e(J)V

    return-void
.end method

.method private c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->e:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->e(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private d()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_1
    iget-boolean v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->h:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-direct {p0, v2, v3}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->e(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->dispatchChronometerTick()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->k:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v3, 0x64

    .line 36
    .line 37
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->k:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iput-boolean v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->h:Z

    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private declared-synchronized e(J)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->e:J

    .line 3
    .line 4
    sub-long/2addr p1, v0

    .line 5
    iput-wide p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->j:J

    .line 6
    .line 7
    new-instance p1, Ljava/text/DecimalFormatSymbols;

    .line 8
    .line 9
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/text/DecimalFormat;

    .line 15
    .line 16
    const-string v0, "00"

    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->j:J

    .line 22
    .line 23
    const-wide/32 v2, 0x36ee80

    .line 24
    .line 25
    .line 26
    div-long v4, v0, v2

    .line 27
    .line 28
    long-to-int p1, v4

    .line 29
    rem-long v2, v0, v2

    .line 30
    .line 31
    long-to-int v2, v2

    .line 32
    const v3, 0xea60

    .line 33
    .line 34
    .line 35
    div-int v4, v2, v3

    .line 36
    .line 37
    rem-int/2addr v2, v3

    .line 38
    div-int/lit16 v2, v2, 0x3e8

    .line 39
    .line 40
    long-to-int v0, v0

    .line 41
    rem-int/lit16 v0, v0, 0x3e8

    .line 42
    .line 43
    div-int/lit8 v0, v0, 0xa

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    int-to-long v5, p1

    .line 58
    invoke-virtual {p2, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, ":"

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    int-to-long v3, v4

    .line 86
    invoke-virtual {p2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ":"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    int-to-long v2, v2

    .line 111
    invoke-virtual {p2, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, ":"

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    int-to-long v2, v0

    .line 136
    invoke-virtual {p2, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p1
.end method


# virtual methods
.method dispatchChronometerTick()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->i:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;->onChronometerTick(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public getBase()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOnChronometerTickListener()Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->i:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->f:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    :goto_1
    iput-boolean p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->f:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBase(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->e:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->dispatchChronometerTick()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-direct {p0, p1, p2}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->e(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnChronometerTickListener(Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->i:Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono$OnChronometerTickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStarted(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->g:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->g:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->g:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/sendmoney/personalizedsend/sendwithaudio/CustomChrono;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
