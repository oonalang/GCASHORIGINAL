.class public Lcom/alipay/alipaysecuritysdk/common/exception/ErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E_APP_HOOKED:I = 0x13a

.field public static final E_BUSY:I = 0x137

.field public static final E_CRASHED_BEFORE:I = 0x138

.field public static final E_DL_CRASHED_BEFORE:I = 0x193

.field public static final E_INVALID_APP_CONTEXT:I = 0x195

.field public static final E_INVALID_ARGUMENT:I = 0x194

.field public static final E_KERNEL_BIN_NOT_EXIST:I = 0x130

.field public static final E_KERNEL_BIN_TOO_LARGE:I = 0x131

.field public static final E_LEVEL_DB_WORK_DIR:I = 0x132

.field public static final E_OPERATIONTYPE_EMPTY:I = 0x133

.field public static final E_SIGN_ERROR:I = 0x134

.field public static final E_SO_LOAD_FAILED:I = 0x192

.field public static final E_T0_DATA_DELETE:I = 0x13a

.field public static final E_T0_HANDLE_INVALID:I = 0x135

.field public static final E_T0_INIT_FAILED:I = 0x196

.field public static final E_T0_NOT_START:I = 0x12f

.field public static final E_TA_CRASHED_BEFORE:I = 0x191

.field public static final E_TA_DEGRADE:I = 0x139

.field public static final E_TA_TIMEOUT:I = 0x6c

.field public static final E_UNSUPPORT_DEVICE:I = 0x12d

.field public static final E_VOS_NOT_START:I = 0x12e

.field public static final E_VOS_UPDATE_TRUSTTIME:I = 0x136

.field private static final LINE_NUMBER_MASK:I = 0x3ff

.field private static final MAJOR_MASK:I = 0x1ff

.field private static final MINOR_MASK:I = 0xfff


# direct methods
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

.method public static build(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-gez p0, :cond_1

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    return p0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    and-int/lit16 p0, p0, 0x1ff

    shl-int/lit8 p0, p0, 0xc

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static errorCodeToString(I)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const-string p0, "OK"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    and-int/lit16 v0, p0, 0xfff

    .line 7
    .line 8
    shr-int/lit8 v1, p0, 0xc

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0x1ff

    .line 11
    .line 12
    shr-int/lit8 p0, p0, 0x15

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0x3ff

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "errorInfo:line="

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ",major="

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ",minor="

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static formatErrorCode(I)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit16 v0, p0, 0xfff

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0xc

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x1ff

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "_"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static isDLModelCrashedBefore(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    shr-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x1ff

    const/16 v1, 0x193

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static isEdgeTACrashedBefore(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    shr-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x1ff

    const/16 v1, 0x191

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static isTimeout(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    shr-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x1ff

    const/16 v1, 0x6c

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
