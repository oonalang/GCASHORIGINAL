.class public Lcom/alibaba/ariver/commonability/core/util/AOMPDeviceUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static root:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatFileSize(J)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    long-to-float p0, p0

    .line 2
    const/high16 p1, 0x44610000    # 900.0f

    .line 3
    .line 4
    cmpl-float v0, p0, p1

    .line 5
    .line 6
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    div-float/2addr p0, v1

    .line 11
    const-string v0, " KB"

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string v0, " B"

    .line 15
    .line 16
    :goto_1
    cmpl-float v2, p0, p1

    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    div-float/2addr p0, v1

    .line 21
    const-string v0, " MB"

    .line 22
    .line 23
    :cond_2
    cmpl-float v2, p0, p1

    .line 24
    .line 25
    if-lez v2, :cond_3

    .line 26
    .line 27
    div-float/2addr p0, v1

    .line 28
    const-string v0, " GB"

    .line 29
    .line 30
    :cond_3
    cmpl-float v2, p0, p1

    .line 31
    .line 32
    if-lez v2, :cond_4

    .line 33
    .line 34
    div-float/2addr p0, v1

    .line 35
    const-string v0, " TB"

    .line 36
    .line 37
    :cond_4
    cmpl-float p1, p0, p1

    .line 38
    .line 39
    if-lez p1, :cond_5

    .line 40
    .line 41
    div-float/2addr p0, v1

    .line 42
    const-string v0, " PB"

    .line 43
    .line 44
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpg-float p1, p0, p1

    .line 47
    .line 48
    const-string v1, "%.2f"

    .line 49
    .line 50
    if-gez p1, :cond_6

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_6
    const/high16 p1, 0x41200000    # 10.0f

    .line 54
    .line 55
    cmpg-float p1, p0, p1

    .line 56
    .line 57
    if-gez p1, :cond_7

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_7
    const/high16 p1, 0x42c80000    # 100.0f

    .line 61
    .line 62
    cmpg-float p1, p0, p1

    .line 63
    .line 64
    if-gez p1, :cond_8

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_8
    const-string v1, "%.0f"

    .line 68
    .line 69
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v2, 0x1

    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    aput-object p0, v2, v3

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static isRooted()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/commonability/core/util/AOMPDeviceUtils;->root:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-array v4, v2, [Ljava/lang/Class;

    .line 15
    .line 16
    const-class v5, Ljava/lang/String;

    .line 17
    .line 18
    aput-object v5, v4, v1

    .line 19
    .line 20
    const-string v5, "get"

    .line 21
    .line 22
    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-array v4, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "ro.secure"

    .line 29
    .line 30
    .line 31
    aput-object v5, v4, v1

    .line 32
    .line 33
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :catchall_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v3, "1"

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v3, "0"

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 60
    .line 61
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    const-string v3, "/system/bin/su"

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    const-string v3, "/system/xbin/su"

    .line 78
    .line 79
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v2, v1

    .line 90
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/alibaba/ariver/commonability/core/util/AOMPDeviceUtils;->root:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    return v0

    .line 101
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0
.end method
