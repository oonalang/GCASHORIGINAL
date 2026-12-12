.class public Lcom/zoloz/stack/lite/aplog/core/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BEHAVIOR_LOG_CATEGORY:Ljava/lang/String; = "behavior"

.field public static final EMPTY_FIELD:Ljava/lang/String; = "-"

.field public static final ENCRYPT_SIGN:Ljava/lang/String; = "1_"

.field public static final EXT_PARAM_GAP:C = '^'

.field public static final LOG_GAP:C = ','

.field public static final LOG_MAGIC:Ljava/lang/String; = "D-VM"

.field public static final LOG_SEPARATOR:Ljava/lang/String; = "$$"

.field public static final LOG_SEPARATOR_REGEX:Ljava/lang/String; = "\\$\\$"

.field public static final MDAP_FILE_DIR:Ljava/lang/String; = "zmdap"

.field public static final STATISTICS_URL_PATH:Ljava/lang/String; = "/loggw/logUpload.do"

.field public static final UPLOAD_FILE_DIR:Ljava/lang/String; = "upload"

.field public static final UPLOAD_FILE_PATH:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "zmdap"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "upload"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/zoloz/stack/lite/aplog/core/Constant;->UPLOAD_FILE_PATH:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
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
    return-void
.end method
