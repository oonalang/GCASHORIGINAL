.class public final Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;",
        "",
        "()V",
        "BODY_ATTR_JSON_MAX_SIZE",
        "",
        "BODY_ATTR_MAX_SIZE",
        "",
        "EMAIL_REGEX",
        "Lkotlin/text/Regex;",
        "getEMAIL_REGEX",
        "()Lkotlin/text/Regex;",
        "EMAIL_REPLACEMENT",
        "",
        "FAST_LOOKUP_EMAIL_REGEX",
        "getFAST_LOOKUP_EMAIL_REGEX",
        "HEADERS_MAX_SIZE",
        "QUERY_PARAMS_MAX_SIZE",
        "REQUEST_BODY_MAX_SIZE",
        "RESPONSE_BODY_MAX_SIZE",
        "SUPPRESSED_MESSAGE_MARKER",
        "",
        "getSUPPRESSED_MESSAGE_MARKER",
        "()[B",
        "SUPPRESSED_MESSAGE_MARKER_STR",
        "TRUNCATED_MAP",
        "",
        "getTRUNCATED_MAP",
        "()Ljava/util/Map;",
        "error-analysis_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final BODY_ATTR_JSON_MAX_SIZE:J = 0xfa00L

.field public static final BODY_ATTR_MAX_SIZE:I = 0x64

.field private static final EMAIL_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMAIL_REPLACEMENT:Ljava/lang/String; = "CS_ANONYMIZED_EMAIL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FAST_LOOKUP_EMAIL_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADERS_MAX_SIZE:J = 0x1f40L

.field public static final INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QUERY_PARAMS_MAX_SIZE:J = 0x7d0L

.field public static final REQUEST_BODY_MAX_SIZE:J = 0xfa00L

.field public static final RESPONSE_BODY_MAX_SIZE:J = 0x1388L

.field private static final SUPPRESSED_MESSAGE_MARKER:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUPPRESSED_MESSAGE_MARKER_STR:Ljava/lang/String; = "\u2026"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRUNCATED_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    .line 7
    .line 8
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    const-string/jumbo v1, "\u2026"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->SUPPRESSED_MESSAGE_MARKER:[B

    .line 24
    .line 25
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->TRUNCATED_MAP:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Lkotlin/text/Regex;

    .line 36
    .line 37
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 38
    .line 39
    const-string v2, "[a-zA-Z0-9._%+-]+(?:@|%40)[a-zA-Z0-9.%+-]+"

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->EMAIL_REGEX:Lkotlin/text/Regex;

    .line 45
    .line 46
    new-instance v0, Lkotlin/text/Regex;

    .line 47
    .line 48
    const-string v2, "[a-zA-Z0-9+_-](?:@|%40)"

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->FAST_LOOKUP_EMAIL_REGEX:Lkotlin/text/Regex;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>()V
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


# virtual methods
.method public final getEMAIL_REGEX()Lkotlin/text/Regex;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->EMAIL_REGEX:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFAST_LOOKUP_EMAIL_REGEX()Lkotlin/text/Regex;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->FAST_LOOKUP_EMAIL_REGEX:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSUPPRESSED_MESSAGE_MARKER()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->SUPPRESSED_MESSAGE_MARKER:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTRUNCATED_MAP()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->TRUNCATED_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
