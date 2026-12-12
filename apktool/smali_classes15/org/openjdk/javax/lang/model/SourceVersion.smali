.class public final enum Lorg/openjdk/javax/lang/model/SourceVersion;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/javax/lang/model/SourceVersion;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_0:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_1:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_2:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_3:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_4:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_5:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_6:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_7:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_8:Lorg/openjdk/javax/lang/model/SourceVersion;

.field public static final enum RELEASE_9:Lorg/openjdk/javax/lang/model/SourceVersion;

.field private static final latestSupported:Lorg/openjdk/javax/lang/model/SourceVersion;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 2
    .line 3
    const-string v1, "RELEASE_0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_0:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 10
    .line 11
    new-instance v1, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 12
    .line 13
    const-string v3, "RELEASE_1"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_1:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 20
    .line 21
    new-instance v3, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 22
    .line 23
    const-string v5, "RELEASE_2"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_2:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 30
    .line 31
    new-instance v5, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 32
    .line 33
    const-string v7, "RELEASE_3"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_3:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 40
    .line 41
    new-instance v7, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 42
    .line 43
    const-string v9, "RELEASE_4"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_4:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 50
    .line 51
    new-instance v9, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 52
    .line 53
    const-string v11, "RELEASE_5"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_5:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 60
    .line 61
    new-instance v11, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 62
    .line 63
    const-string v13, "RELEASE_6"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_6:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 70
    .line 71
    new-instance v13, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 72
    .line 73
    const-string v15, "RELEASE_7"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_7:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 82
    .line 83
    new-instance v15, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "RELEASE_8"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_8:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 97
    .line 98
    new-instance v2, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "RELEASE_9"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6}, Lorg/openjdk/javax/lang/model/SourceVersion;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_9:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 112
    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    new-array v4, v4, [Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 116
    .line 117
    aput-object v0, v4, v16

    .line 118
    .line 119
    aput-object v1, v4, v18

    .line 120
    .line 121
    aput-object v3, v4, v20

    .line 122
    .line 123
    aput-object v5, v4, v8

    .line 124
    .line 125
    aput-object v7, v4, v10

    .line 126
    .line 127
    aput-object v9, v4, v12

    .line 128
    .line 129
    aput-object v11, v4, v14

    .line 130
    .line 131
    aput-object v13, v4, v17

    .line 132
    .line 133
    aput-object v15, v4, v19

    .line 134
    .line 135
    aput-object v2, v4, v6

    .line 136
    .line 137
    sput-object v4, Lorg/openjdk/javax/lang/model/SourceVersion;->$VALUES:[Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 138
    .line 139
    invoke-static {}, Lorg/openjdk/javax/lang/model/SourceVersion;->getLatestSupported()Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->latestSupported:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 144
    .line 145
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getLatestSupported()Lorg/openjdk/javax/lang/model/SourceVersion;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "java.specification.version"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x39

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :pswitch_0
    const-string v1, "1.9"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v0, v6

    .line 32
    goto :goto_2

    .line 33
    :pswitch_1
    const-string v1, "1.8"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_2

    .line 43
    :pswitch_2
    const-string v1, "1.7"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_2

    .line 53
    :pswitch_3
    const-string v1, "1.6"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string v1, "9"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    const/4 v0, -0x1

    .line 74
    :goto_2
    if-eqz v0, :cond_6

    .line 75
    .line 76
    if-eq v0, v6, :cond_6

    .line 77
    .line 78
    if-eq v0, v5, :cond_5

    .line 79
    .line 80
    if-eq v0, v4, :cond_4

    .line 81
    .line 82
    if-eq v0, v3, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    sget-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_6:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    sget-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_7:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    sget-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_8:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    sget-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_9:Lorg/openjdk/javax/lang/model/SourceVersion;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return-object v0

    .line 97
    :catch_0
    :goto_3
    sget-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_5:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 98
    .line 99
    return-object v0

    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0xbdb9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isIdentifier(Ljava/lang/CharSequence;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public static isKeyword(Ljava/lang/CharSequence;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/javax/lang/model/SourceVersion;->latest()Lorg/openjdk/javax/lang/model/SourceVersion;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/openjdk/javax/lang/model/SourceVersion;->isKeyword(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    move-result p0

    return p0
.end method

.method public static isKeyword(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "strictfp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x35

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "abstract"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v3, 0x34

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v3, 0x33

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "transient"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v3, 0x32

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "instanceof"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v3, 0x31

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "interface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v3, 0x30

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "while"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v3, 0x2f

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "throw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v3, 0x2e

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "super"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x2d

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v3, 0x2c

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v3, 0x2b

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "final"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v3, 0x2a

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v3, 0x29

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "const"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v3, 0x28

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "class"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v3, 0x27

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "catch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v3, 0x26

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "break"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v3, 0x25

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v3, 0x24

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v3, 0x23

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v3, 0x22

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "this"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v3, 0x21

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v3, 0x20

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v3, 0x1f

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "goto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v3, 0x1e

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v3, 0x1d

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "else"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/16 v3, 0x1c

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/16 v3, 0x1b

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "case"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const/16 v3, 0x1a

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    const/16 v3, 0x19

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "try"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    const/16 v3, 0x18

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "new"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    const/16 v3, 0x17

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_1

    :cond_20
    const/16 v3, 0x16

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "for"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_1

    :cond_21
    const/16 v3, 0x15

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "if"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_1

    :cond_22
    const/16 v3, 0x14

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "do"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_1

    :cond_23
    const/16 v3, 0x13

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_1

    :cond_24
    const/16 v3, 0x12

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "private"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_1

    :cond_25
    const/16 v3, 0x11

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "continue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_1

    :cond_26
    const/16 v3, 0x10

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "protected"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_1

    :cond_27
    const/16 v3, 0xf

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "package"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_1

    :cond_28
    const/16 v3, 0xe

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "finally"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_1

    :cond_29
    const/16 v3, 0xd

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "throws"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    const/16 v3, 0xc

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_1

    :cond_2b
    const/16 v3, 0xb

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "static"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    const/16 v3, 0xa

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "implements"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_1

    :cond_2d
    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "return"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "public"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_1

    :cond_2f
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_2f
    const-string v0, "native"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto :goto_1

    :cond_30
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_30
    const-string v0, "import"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_1

    :cond_31
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_31
    const-string v0, "extends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto :goto_1

    :cond_32
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_32
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto :goto_1

    :cond_33
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_33
    const-string v0, "assert"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto :goto_1

    :cond_34
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_34
    const-string v0, "synchronized"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_1

    :cond_35
    move v3, v1

    goto :goto_1

    :sswitch_35
    const-string v0, "volatile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto :goto_1

    :cond_36
    move v3, v2

    :goto_1
    packed-switch v3, :pswitch_data_0

    return v2

    .line 4
    :pswitch_0
    sget-object p0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_2:Lorg/openjdk/javax/lang/model/SourceVersion;

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_37

    return v1

    :cond_37
    return v2

    .line 5
    :pswitch_1
    sget-object p0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_5:Lorg/openjdk/javax/lang/model/SourceVersion;

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_38

    return v1

    :cond_38
    return v2

    .line 6
    :pswitch_2
    sget-object p0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_9:Lorg/openjdk/javax/lang/model/SourceVersion;

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_39

    return v1

    :cond_39
    return v2

    .line 7
    :pswitch_3
    sget-object p0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_4:Lorg/openjdk/javax/lang/model/SourceVersion;

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_3a

    return v1

    :cond_3a
    return v2

    :pswitch_4
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x70890264 -> :sswitch_35
        -0x576a7aec -> :sswitch_34
        -0x53ef8cba -> :sswitch_33
        -0x4f08842f -> :sswitch_32
        -0x4dd2db67 -> :sswitch_31
        -0x469e8c5b -> :sswitch_30
        -0x3ebdafe9 -> :sswitch_2f
        -0x3a424d97 -> :sswitch_2e
        -0x37b1c2d0 -> :sswitch_2d
        -0x368fa850 -> :sswitch_2c
        -0x35323192 -> :sswitch_2b
        -0x350448cc -> :sswitch_2a
        -0x341ec9b3 -> :sswitch_29
        -0x32dbb67d -> :sswitch_28
        -0x301acbba -> :sswitch_27
        -0x24459452 -> :sswitch_26
        -0x21ced359 -> :sswitch_25
        -0x12beda7d -> :sswitch_24
        0x5f -> :sswitch_23
        0xc8b -> :sswitch_22
        0xd1d -> :sswitch_21
        0x18cc9 -> :sswitch_20
        0x197ef -> :sswitch_1f
        0x1a9a0 -> :sswitch_1e
        0x1c1bb -> :sswitch_1d
        0x2e6108 -> :sswitch_1c
        0x2e7b30 -> :sswitch_1b
        0x2e9356 -> :sswitch_1a
        0x2f8d39 -> :sswitch_19
        0x2f9501 -> :sswitch_18
        0x308163 -> :sswitch_17
        0x32c67c -> :sswitch_16
        0x33c587 -> :sswitch_15
        0x364e9e -> :sswitch_14
        0x36758e -> :sswitch_13
        0x375194 -> :sswitch_12
        0x3db6c28 -> :sswitch_11
        0x59a58ff -> :sswitch_10
        0x5a0eebb -> :sswitch_f
        0x5a5a978 -> :sswitch_e
        0x5a73763 -> :sswitch_d
        0x5cb1923 -> :sswitch_c
        0x5cec176 -> :sswitch_b
        0x5d0225c -> :sswitch_a
        0x685847c -> :sswitch_9
        0x68b6f7b -> :sswitch_8
        0x693a6e6 -> :sswitch_7
        0x6bdcb31 -> :sswitch_6
        0x1df56d39 -> :sswitch_5
        0x35c3d12c -> :sswitch_4
        0x3ebfa28a -> :sswitch_3
        0x5c13d641 -> :sswitch_2
        0x6749f022 -> :sswitch_1
        0x6af8dd53 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static isName(Ljava/lang/CharSequence;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/openjdk/javax/lang/model/SourceVersion;->latest()Lorg/openjdk/javax/lang/model/SourceVersion;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/openjdk/javax/lang/model/SourceVersion;->isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    move-result p0

    return p0
.end method

.method public static isName(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v0, "\\."

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    .line 4
    invoke-static {v3}, Lorg/openjdk/javax/lang/model/SourceVersion;->isIdentifier(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3, p1}, Lorg/openjdk/javax/lang/model/SourceVersion;->isKeyword(Ljava/lang/CharSequence;Lorg/openjdk/javax/lang/model/SourceVersion;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static latest()Lorg/openjdk/javax/lang/model/SourceVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->RELEASE_9:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public static latestSupported()Lorg/openjdk/javax/lang/model/SourceVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->latestSupported:Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/javax/lang/model/SourceVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/javax/lang/model/SourceVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/javax/lang/model/SourceVersion;->$VALUES:[Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/javax/lang/model/SourceVersion;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/javax/lang/model/SourceVersion;

    .line 8
    .line 9
    return-object v0
.end method
