.class public Lcom/alibaba/griver/language/GriverMultiLanguageUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/common/utils/MultiLanguageUtil;


# direct methods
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


# virtual methods
.method public getMultiLanguageText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    const-string v0, "TinyAppReqPerms_tiny_request_camera_permission"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    goto :goto_1

    .line 24
    :sswitch_1
    const-string v0, "TinyAppReqPerms_tiny_request_location_permission"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v1, 0x3

    .line 34
    goto :goto_1

    .line 35
    :sswitch_2
    const-string v0, "TinyAppReqPerms_tiny_save_photo_permission"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 v1, 0x2

    .line 45
    goto :goto_1

    .line 46
    :sswitch_3
    const-string v0, "TinyAppReqPerms_tiny_request_record_permission"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :sswitch_4
    const-string v0, "TinyAppReqPerms_tiny_choose_photo_permission"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const/4 v1, 0x0

    .line 67
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_0
    const-string p1, "Use your camera"

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    const-string p1, "Use your location"

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_2
    const-string p1, "Save pictures or videos to your album Save pictures or videos to your album"

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_3
    const-string p1, "Use your microphone"

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_4
    const-string p1, "Access your photos"

    .line 84
    .line 85
    return-object p1

    .line 86
    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x8948f02 -> :sswitch_4
        0x24237427 -> :sswitch_3
        0x2cff4cd8 -> :sswitch_2
        0x759b37c3 -> :sswitch_1
        0x7cbb50d3 -> :sswitch_0
    .end sparse-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs getText(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, ""

    invoke-virtual {p0, p3, p1}, Lcom/alibaba/griver/language/GriverMultiLanguageUtil;->getMultiLanguageText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs getText(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string p1, ""

    invoke-virtual {p0, p3, p1}, Lcom/alibaba/griver/language/GriverMultiLanguageUtil;->getMultiLanguageText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs getText(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/alibaba/griver/language/GriverMultiLanguageUtil;->getMultiLanguageText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
