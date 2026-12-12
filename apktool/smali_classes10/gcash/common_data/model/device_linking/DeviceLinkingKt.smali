.class public final Lgcash/common_data/model/device_linking/DeviceLinkingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "mapToDeviceLinkingStatus",
        "Lgcash/common_data/model/device_linking/DeviceLinkingStatus;",
        "status",
        "",
        "REQUESTED",
        "LINKED",
        "UNLINKED",
        "NOT_FOUND",
        "common-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LINKED:Ljava/lang/String; = "LINKED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NOT_FOUND:Ljava/lang/String; = "NOT_FOUND"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUESTED:Ljava/lang/String; = "REQUESTED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UNLINKED:Ljava/lang/String; = "UNLINKED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final mapToDeviceLinkingStatus(Ljava/lang/String;)Lgcash/common_data/model/device_linking/DeviceLinkingStatus;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const-string p0, ""

    .line 4
    .line 5
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "toUpperCase(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, -0x7a2665e7

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_5

    .line 24
    .line 25
    const v1, -0x308b58b2

    .line 26
    .line 27
    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const v1, 0x21c38df2

    .line 31
    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v0, "UNLINKED"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object p0, Lgcash/common_data/model/device_linking/DeviceLinkingStatus$UnLinked;->INSTANCE:Lgcash/common_data/model/device_linking/DeviceLinkingStatus$UnLinked;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    const-string v0, "REQUESTED"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    sget-object p0, Lgcash/common_data/model/device_linking/DeviceLinkingStatus$Requested;->INSTANCE:Lgcash/common_data/model/device_linking/DeviceLinkingStatus$Requested;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    const-string v0, "LINKED"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_7

    .line 66
    .line 67
    :cond_6
    :goto_1
    sget-object p0, Lgcash/common_data/model/device_linking/DeviceLinkingStatus$NoRecord;->INSTANCE:Lgcash/common_data/model/device_linking/DeviceLinkingStatus$NoRecord;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_7
    sget-object p0, Lgcash/common_data/model/device_linking/DeviceLinkingStatus$Linked;->INSTANCE:Lgcash/common_data/model/device_linking/DeviceLinkingStatus$Linked;

    .line 71
    .line 72
    return-object p0
.end method
