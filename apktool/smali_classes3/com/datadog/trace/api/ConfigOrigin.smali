.class public final enum Lcom/datadog/trace/api/ConfigOrigin;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/api/ConfigOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/api/ConfigOrigin;

.field public static final enum DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

.field public static final enum ENV:Lcom/datadog/trace/api/ConfigOrigin;

.field public static final enum JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

.field public static final enum REMOTE:Lcom/datadog/trace/api/ConfigOrigin;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/api/ConfigOrigin;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/datadog/trace/api/ConfigOrigin;

    .line 3
    .line 4
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->ENV:Lcom/datadog/trace/api/ConfigOrigin;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->REMOTE:Lcom/datadog/trace/api/ConfigOrigin;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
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
    new-instance v0, Lcom/datadog/trace/api/ConfigOrigin;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "env_var"

    .line 5
    .line 6
    const-string v3, "ENV"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/ConfigOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->ENV:Lcom/datadog/trace/api/ConfigOrigin;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/trace/api/ConfigOrigin;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "remote_config"

    .line 17
    .line 18
    .line 19
    const-string v3, "REMOTE"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/ConfigOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->REMOTE:Lcom/datadog/trace/api/ConfigOrigin;

    .line 25
    .line 26
    new-instance v0, Lcom/datadog/trace/api/ConfigOrigin;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "jvm_prop"

    .line 30
    .line 31
    .line 32
    const-string v3, "JVM_PROP"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/ConfigOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

    .line 38
    .line 39
    new-instance v0, Lcom/datadog/trace/api/ConfigOrigin;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string v2, "default"

    .line 43
    .line 44
    const-string v3, "DEFAULT"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/api/ConfigOrigin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->DEFAULT:Lcom/datadog/trace/api/ConfigOrigin;

    .line 50
    .line 51
    invoke-static {}, Lcom/datadog/trace/api/ConfigOrigin;->$values()[Lcom/datadog/trace/api/ConfigOrigin;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/datadog/trace/api/ConfigOrigin;->$VALUES:[Lcom/datadog/trace/api/ConfigOrigin;

    .line 56
    .line 57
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
    iput-object p3, p0, Lcom/datadog/trace/api/ConfigOrigin;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/api/ConfigOrigin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/api/ConfigOrigin;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/datadog/trace/api/ConfigOrigin;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/api/ConfigOrigin;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/ConfigOrigin;->$VALUES:[Lcom/datadog/trace/api/ConfigOrigin;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/datadog/trace/api/ConfigOrigin;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/datadog/trace/api/ConfigOrigin;

    .line 8
    .line 9
    return-object v0
.end method
