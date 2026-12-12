.class public final Lcom/contentsquare/android/error/analysis/util/SizeUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\u001a\u000c\u0010\r\u001a\u00020\u0001*\u00020\u000eH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "ASCII_MAX_CODE_POINT",
        "",
        "BMP_MAX_CODE_POINT",
        "HIGH_SURROGATE_MAX_CODE_POINT",
        "HIGH_SURROGATE_RANGE_END",
        "HIGH_SURROGATE_RANGE_START",
        "LOW_SURROGATE_MAX_CODE_POINT",
        "LOW_SURROGATE_MIN_CODE_POINT",
        "SURROGATE_PAIR_MALFORMED_SIZE",
        "UTF8_SIZE_1_BYTE_CHAR",
        "UTF8_SIZE_2_BYTE_CHAR",
        "UTF8_SIZE_3_BYTE_CHAR",
        "UTF8_SIZE_4_BYTE_CHAR",
        "utf8Size",
        "",
        "error-analysis_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ASCII_MAX_CODE_POINT:I = 0x80

.field private static final BMP_MAX_CODE_POINT:I = 0x800

.field private static final HIGH_SURROGATE_MAX_CODE_POINT:I = 0xdbff

.field private static final HIGH_SURROGATE_RANGE_END:I = 0xdfff

.field private static final HIGH_SURROGATE_RANGE_START:I = 0xd800

.field private static final LOW_SURROGATE_MAX_CODE_POINT:I = 0xdfff

.field private static final LOW_SURROGATE_MIN_CODE_POINT:I = 0xdc00

.field private static final SURROGATE_PAIR_MALFORMED_SIZE:I = 0x1

.field private static final UTF8_SIZE_1_BYTE_CHAR:I = 0x1

.field private static final UTF8_SIZE_2_BYTE_CHAR:I = 0x2

.field private static final UTF8_SIZE_3_BYTE_CHAR:I = 0x3

.field private static final UTF8_SIZE_4_BYTE_CHAR:I = 0x4


# direct methods
.method public static final utf8Size(Ljava/lang/String;)I
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x80

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_5

    .line 27
    :cond_1
    const/16 v4, 0x800

    .line 28
    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    goto :goto_5

    .line 35
    :cond_2
    const v4, 0xd800

    .line 36
    .line 37
    .line 38
    if-lt v3, v4, :cond_7

    .line 39
    .line 40
    const v4, 0xdfff

    .line 41
    .line 42
    .line 43
    if-le v3, v4, :cond_3

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    add-int/lit8 v6, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ge v6, v7, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v7, v0

    .line 60
    :goto_2
    const v8, 0xdbff

    .line 61
    .line 62
    .line 63
    if-gt v3, v8, :cond_6

    .line 64
    .line 65
    const v3, 0xdc00

    .line 66
    .line 67
    .line 68
    if-lt v7, v3, :cond_6

    .line 69
    .line 70
    if-le v7, v4, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    add-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    :goto_3
    move v1, v6

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    :goto_5
    add-int/2addr v2, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_8
    return v2
.end method
