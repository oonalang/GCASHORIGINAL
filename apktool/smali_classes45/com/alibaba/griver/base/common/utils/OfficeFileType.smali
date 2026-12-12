.class public final enum Lcom/alibaba/griver/base/common/utils/OfficeFileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/griver/base/common/utils/OfficeFileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/griver/base/common/utils/OfficeFileType;

.field public static final enum Doc:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

.field public static final enum Docx:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

.field public static final enum PPt:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

.field public static final enum PPtx:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

.field public static final enum Pdf:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

.field public static final enum Xls:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

.field public static final enum Xlsx:Lcom/alibaba/griver/base/common/utils/OfficeFileType;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 2
    .line 3
    const-string v1, "doc"

    .line 4
    .line 5
    const-string v2, "Doc"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/griver/base/common/utils/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->Doc:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 12
    .line 13
    new-instance v1, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 14
    .line 15
    const-string v2, "docx"

    .line 16
    .line 17
    const-string v4, "Docx"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/alibaba/griver/base/common/utils/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->Docx:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 24
    .line 25
    new-instance v2, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 26
    .line 27
    const-string v4, "xls"

    .line 28
    .line 29
    const-string v6, "Xls"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/alibaba/griver/base/common/utils/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->Xls:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 36
    .line 37
    new-instance v4, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 38
    .line 39
    const-string v6, "xlsx"

    .line 40
    .line 41
    const-string v8, "Xlsx"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/alibaba/griver/base/common/utils/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->Xlsx:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 48
    .line 49
    new-instance v6, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 50
    .line 51
    const-string v8, "ppt"

    .line 52
    .line 53
    const-string v10, "PPt"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/alibaba/griver/base/common/utils/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->PPt:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 60
    .line 61
    new-instance v8, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 62
    .line 63
    const-string v10, "pptx"

    .line 64
    .line 65
    const-string v12, "PPtx"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/alibaba/griver/base/common/utils/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->PPtx:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 72
    .line 73
    new-instance v10, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 74
    .line 75
    const-string v12, "pdf"

    .line 76
    .line 77
    const-string v14, "Pdf"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/alibaba/griver/base/common/utils/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->Pdf:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 84
    .line 85
    const/4 v12, 0x7

    .line 86
    new-array v12, v12, [Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 87
    .line 88
    aput-object v0, v12, v3

    .line 89
    .line 90
    aput-object v1, v12, v5

    .line 91
    .line 92
    aput-object v2, v12, v7

    .line 93
    .line 94
    aput-object v4, v12, v9

    .line 95
    .line 96
    aput-object v6, v12, v11

    .line 97
    .line 98
    aput-object v8, v12, v13

    .line 99
    .line 100
    aput-object v10, v12, v15

    .line 101
    .line 102
    sput-object v12, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->$VALUES:[Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->code:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static parseFileType(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, p0

    .line 16
    :goto_1
    const/16 v2, 0x3f

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    const-string v1, "/"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_3

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_3
    const-string v1, "."

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-string v0, ""

    .line 58
    .line 59
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x8

    .line 71
    .line 72
    :try_start_1
    new-array p0, p0, [B

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x4

    .line 79
    if-lt v2, v3, :cond_5

    .line 80
    .line 81
    new-instance v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    .line 84
    .line 85
    .line 86
    const-string p0, "%PDF"

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    sget-object p0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->Pdf:Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->code:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_4
    :try_start_3
    const-string v2, "GriverLogger"

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v4, "parse file error"

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v2, p0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catchall_2
    move-exception p0

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 139
    .line 140
    .line 141
    :catch_0
    :cond_6
    throw p0

    .line 142
    :catch_1
    :cond_7
    :goto_5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/griver/base/common/utils/OfficeFileType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/griver/base/common/utils/OfficeFileType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->$VALUES:[Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/griver/base/common/utils/OfficeFileType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/griver/base/common/utils/OfficeFileType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public checkType(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->code:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public fileType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/common/utils/OfficeFileType;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
