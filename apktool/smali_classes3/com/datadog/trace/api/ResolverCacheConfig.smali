.class public abstract enum Lcom/datadog/trace/api/ResolverCacheConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/ResolverCacheConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum LARGE:Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum LEGACY:Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum NO_MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

.field public static final enum SMALL:Lcom/datadog/trace/api/ResolverCacheConfig;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/ResolverCacheConfig;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 3
    .line 4
    sget-object v1, Lcom/datadog/trace/api/ResolverCacheConfig;->LARGE:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/datadog/trace/api/ResolverCacheConfig;->MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/datadog/trace/api/ResolverCacheConfig;->NO_MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/datadog/trace/api/ResolverCacheConfig;->SMALL:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/datadog/trace/api/ResolverCacheConfig;->LEGACY:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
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
    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$1;

    .line 2
    .line 3
    const-string v1, "LARGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/api/ResolverCacheConfig$1;-><init>(Ljava/lang/String;ILcom/datadog/trace/api/r;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->LARGE:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 11
    .line 12
    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$2;

    .line 13
    .line 14
    const-string v1, "MEMOS"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/api/ResolverCacheConfig$2;-><init>(Ljava/lang/String;ILcom/datadog/trace/api/r;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 21
    .line 22
    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$3;

    .line 23
    .line 24
    const-string v1, "NO_MEMOS"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/api/ResolverCacheConfig$3;-><init>(Ljava/lang/String;ILcom/datadog/trace/api/r;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->NO_MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 31
    .line 32
    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$4;

    .line 33
    .line 34
    const-string v1, "SMALL"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/api/ResolverCacheConfig$4;-><init>(Ljava/lang/String;ILcom/datadog/trace/api/r;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->SMALL:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 41
    .line 42
    new-instance v0, Lcom/datadog/trace/api/ResolverCacheConfig$5;

    .line 43
    .line 44
    const-string v1, "LEGACY"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/datadog/trace/api/ResolverCacheConfig$5;-><init>(Ljava/lang/String;ILcom/datadog/trace/api/r;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->LEGACY:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 51
    .line 52
    invoke-static {}, Lcom/datadog/trace/api/ResolverCacheConfig;->$values()[Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->$VALUES:[Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 57
    .line 58
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/datadog/trace/api/r;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/api/ResolverCacheConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/ResolverCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/ResolverCacheConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/ResolverCacheConfig;->$VALUES:[Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/datadog/trace/api/ResolverCacheConfig;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract memoPoolSize()I
.end method

.method public abstract noMatchesSize()I
.end method

.method public abstract outlinePoolSize()I
.end method

.method public abstract typePoolSize()I
.end method
