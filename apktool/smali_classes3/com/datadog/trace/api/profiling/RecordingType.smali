.class public final enum Lcom/datadog/trace/api/profiling/RecordingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/profiling/RecordingType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/profiling/RecordingType;

.field public static final enum CONTINUOUS:Lcom/datadog/trace/api/profiling/RecordingType;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/profiling/RecordingType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/datadog/trace/api/profiling/RecordingType;

    .line 3
    .line 4
    sget-object v1, Lcom/datadog/trace/api/profiling/RecordingType;->CONTINUOUS:Lcom/datadog/trace/api/profiling/RecordingType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/api/profiling/RecordingType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "continuous"

    .line 5
    .line 6
    const-string v3, "CONTINUOUS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/profiling/RecordingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/trace/api/profiling/RecordingType;->CONTINUOUS:Lcom/datadog/trace/api/profiling/RecordingType;

    .line 12
    .line 13
    invoke-static {}, Lcom/datadog/trace/api/profiling/RecordingType;->$values()[Lcom/datadog/trace/api/profiling/RecordingType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/datadog/trace/api/profiling/RecordingType;->$VALUES:[Lcom/datadog/trace/api/profiling/RecordingType;

    .line 18
    .line 19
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
    iput-object p3, p0, Lcom/datadog/trace/api/profiling/RecordingType;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/profiling/RecordingType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/api/profiling/RecordingType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/datadog/trace/api/profiling/RecordingType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/profiling/RecordingType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/profiling/RecordingType;->$VALUES:[Lcom/datadog/trace/api/profiling/RecordingType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/datadog/trace/api/profiling/RecordingType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/datadog/trace/api/profiling/RecordingType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/profiling/RecordingType;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
