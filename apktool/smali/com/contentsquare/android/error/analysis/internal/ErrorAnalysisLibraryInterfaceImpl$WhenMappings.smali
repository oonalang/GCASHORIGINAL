.class public final synthetic Lcom/contentsquare/android/error/analysis/internal/ErrorAnalysisLibraryInterfaceImpl$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/error/analysis/internal/ErrorAnalysisLibraryInterfaceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;->values()[Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;->WARN:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;->ERROR:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;->CRITICAL:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/contentsquare/android/error/analysis/internal/ErrorAnalysisLibraryInterfaceImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
