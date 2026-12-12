.class public final enum Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

.field public static final enum INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

.field public static final enum ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

.field public static final enum MANUAL:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;


# instance fields
.field private final id:B


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 3
    .line 4
    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->MANUAL:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 2
    .line 3
    const-string v1, "INSTRUMENTATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 10
    .line 11
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 12
    .line 13
    const-string v1, "MANUAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->MANUAL:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 20
    .line 21
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 22
    .line 23
    const-string v1, "ITERATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 30
    .line 31
    invoke-static {}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->$values()[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->$VALUES:[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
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
    iput-byte p3, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->$VALUES:[Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public id()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id:B

    .line 2
    .line 3
    return v0
.end method
