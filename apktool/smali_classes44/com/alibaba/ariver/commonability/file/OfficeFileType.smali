.class public final enum Lcom/alibaba/ariver/commonability/file/OfficeFileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/commonability/file/OfficeFileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/commonability/file/OfficeFileType;

.field public static final enum Doc:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

.field public static final enum Docx:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

.field public static final enum PPt:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

.field public static final enum PPtx:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

.field public static final enum Pdf:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

.field public static final enum Xls:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

.field public static final enum Xlsx:Lcom/alibaba/ariver/commonability/file/OfficeFileType;


# instance fields
.field private code:Ljava/lang/String;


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
    new-instance v0, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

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
    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/ariver/commonability/file/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->Doc:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 12
    .line 13
    new-instance v1, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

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
    invoke-direct {v1, v4, v5, v2}, Lcom/alibaba/ariver/commonability/file/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->Docx:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 24
    .line 25
    new-instance v2, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 26
    .line 27
    const-string/jumbo v4, "xls"

    .line 28
    .line 29
    .line 30
    const-string v6, "Xls"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4}, Lcom/alibaba/ariver/commonability/file/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->Xls:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 37
    .line 38
    new-instance v4, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 39
    .line 40
    const-string/jumbo v6, "xlsx"

    .line 41
    .line 42
    .line 43
    const-string v8, "Xlsx"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lcom/alibaba/ariver/commonability/file/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->Xlsx:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 50
    .line 51
    new-instance v6, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 52
    .line 53
    const-string/jumbo v8, "ppt"

    .line 54
    .line 55
    .line 56
    const-string v10, "PPt"

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v6, v10, v11, v8}, Lcom/alibaba/ariver/commonability/file/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->PPt:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 63
    .line 64
    new-instance v8, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 65
    .line 66
    const-string/jumbo v10, "pptx"

    .line 67
    .line 68
    .line 69
    const-string v12, "PPtx"

    .line 70
    .line 71
    const/4 v13, 0x5

    .line 72
    invoke-direct {v8, v12, v13, v10}, Lcom/alibaba/ariver/commonability/file/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->PPtx:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 76
    .line 77
    new-instance v10, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 78
    .line 79
    const-string/jumbo v12, "pdf"

    .line 80
    .line 81
    .line 82
    const-string v14, "Pdf"

    .line 83
    .line 84
    const/4 v15, 0x6

    .line 85
    invoke-direct {v10, v14, v15, v12}, Lcom/alibaba/ariver/commonability/file/OfficeFileType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v10, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->Pdf:Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 89
    .line 90
    const/4 v12, 0x7

    .line 91
    new-array v12, v12, [Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 92
    .line 93
    aput-object v0, v12, v3

    .line 94
    .line 95
    aput-object v1, v12, v5

    .line 96
    .line 97
    aput-object v2, v12, v7

    .line 98
    .line 99
    aput-object v4, v12, v9

    .line 100
    .line 101
    aput-object v6, v12, v11

    .line 102
    .line 103
    aput-object v8, v12, v13

    .line 104
    .line 105
    aput-object v10, v12, v15

    .line 106
    .line 107
    sput-object v12, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->$VALUES:[Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 108
    .line 109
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
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->code:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/commonability/file/OfficeFileType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/commonability/file/OfficeFileType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->$VALUES:[Lcom/alibaba/ariver/commonability/file/OfficeFileType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/commonability/file/OfficeFileType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/commonability/file/OfficeFileType;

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
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->code:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/OfficeFileType;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
