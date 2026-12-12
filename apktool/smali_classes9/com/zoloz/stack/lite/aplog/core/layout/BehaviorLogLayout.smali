.class public Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;
.super Lcom/zoloz/stack/lite/aplog/core/layout/AbsMasLoyout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zoloz/stack/lite/aplog/core/layout/AbsMasLoyout<",
        "Lcom/zoloz/stack/lite/aplog/BehaviorLog;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;


# direct methods
.method public constructor <init>(Lcom/zoloz/stack/lite/aplog/core/layout/LayoutExtParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/stack/lite/aplog/core/layout/AbsMasLoyout;-><init>(Lcom/zoloz/stack/lite/aplog/core/layout/LayoutExtParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/util/Map;)Ljava/lang/StringBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    const/16 v0, 0x2c

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    :cond_4
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->filterChar(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v4, 0x5e

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :goto_2
    const/16 v5, 0x20

    .line 72
    .line 73
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v6, 0x3d

    .line 82
    .line 83
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    :goto_3
    return-object p1
.end method

.method private b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    const/16 v0, 0x2c

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_2
    return-object p1
.end method

.method public static getNowTime()Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v2

    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v5, 0xb

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0xc

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v7, 0xd

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0xe

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x2d

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x30

    .line 70
    .line 71
    const/16 v9, 0xa

    .line 72
    .line 73
    if-ge v4, v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    if-ge v2, v9, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    if-ge v5, v9, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x3a

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    if-ge v6, v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    if-ge v7, v9, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 v2, 0x2e

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x64

    .line 135
    .line 136
    if-ge v0, v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_6
    if-ge v0, v9, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method


# virtual methods
.method public filterChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "\r\n"

    .line 8
    .line 9
    const-string v1, "###"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "\n"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "\r"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    return-object p1
.end method

.method public getResolution()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "*"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public layout(Lcom/zoloz/stack/lite/aplog/BehaviorLog;)Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    const-string v1, "D-VM"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->getNowTime()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->instance()Lcom/zoloz/stack/lite/aplog/LoggerFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->getContextInfo()Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/ContextInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "2"

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->instance()Lcom/zoloz/stack/lite/aplog/LoggerFactory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "-"

    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->instance()Lcom/zoloz/stack/lite/aplog/LoggerFactory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v3, "event"

    invoke-direct {p0, v0, v3}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Lcom/zoloz/stack/lite/aplog/BehaviorLog;->getSeedId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->instance()Lcom/zoloz/stack/lite/aplog/LoggerFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->getBizType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "c"

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Lcom/zoloz/stack/lite/aplog/BehaviorLog;->getExtParams()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->a(Ljava/lang/StringBuilder;Ljava/util/Map;)Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->instance()Lcom/zoloz/stack/lite/aplog/LoggerFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/LoggerFactory;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "1000"

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zoloz/stack/lite/aplog/core/utils/NetUtil;->getNetworkTypeOptimized(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->getContextInfo()Lcom/zoloz/stack/lite/aplog/core/ContextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/ContextInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/utils/DeviceUtil;->getNumCoresOfCPU()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {}, Lcom/zoloz/stack/lite/aplog/core/utils/DeviceUtil;->getCPUMaxFreqMHz()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    invoke-virtual {v1}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zoloz/stack/lite/aplog/core/utils/DeviceUtil;->getTotalMem(Landroid/content/Context;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/layout/AbsMasLoyout;->getExtParams()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->a(Ljava/lang/StringBuilder;Ljava/util/Map;)Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->getResolution()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {p0, v0, v2}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "$$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    new-instance v1, Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;

    invoke-direct {v1}, Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;-><init>()V

    .line 53
    invoke-virtual {v1, v0}, Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;->setContent(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lcom/zoloz/stack/lite/aplog/core/AbsLog;->getLogCategray()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;->setLogCategory(Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic layout(Lcom/zoloz/stack/lite/aplog/core/AbsLog;)Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/zoloz/stack/lite/aplog/BehaviorLog;

    invoke-virtual {p0, p1}, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->layout(Lcom/zoloz/stack/lite/aplog/BehaviorLog;)Lcom/zoloz/stack/lite/aplog/core/layout/LogLayout;

    move-result-object p1

    return-object p1
.end method

.method public setLogContext(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/layout/BehaviorLogLayout;->b:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 2
    .line 3
    return-void
.end method
