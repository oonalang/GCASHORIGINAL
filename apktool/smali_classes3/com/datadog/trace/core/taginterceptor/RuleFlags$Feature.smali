.class public final enum Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/taginterceptor/RuleFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum DB_STATEMENT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum FORCE_MANUAL_DROP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum FORCE_MANUAL_KEEP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum PEER_SERVICE:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum SERVICE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum SERVLET_CONTEXT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum STATUS_404:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum STATUS_404_DECORATOR:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

.field public static final enum URL_AS_RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;


# instance fields
.field private final defaultEnabled:Z

.field private final name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 4
    .line 5
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->URL_AS_RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404_DECORATOR:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->DB_STATEMENT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_DROP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_KEEP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->PEER_SERVICE:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVICE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVLET_CONTEXT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 2
    .line 3
    const-string v1, "ResourceNameRule"

    .line 4
    .line 5
    const-string v2, "RESOURCE_NAME"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 12
    .line 13
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "URLAsResourceNameRule"

    .line 17
    .line 18
    const-string v4, "URL_AS_RESOURCE_NAME"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->URL_AS_RESOURCE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 24
    .line 25
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "Status404Rule"

    .line 29
    .line 30
    const-string v4, "STATUS_404"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 36
    .line 37
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Status404Decorator"

    .line 41
    .line 42
    const-string v4, "STATUS_404_DECORATOR"

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->STATUS_404_DECORATOR:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 48
    .line 49
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "DBStatementRule"

    .line 53
    .line 54
    const-string v4, "DB_STATEMENT"

    .line 55
    .line 56
    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->DB_STATEMENT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 60
    .line 61
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "ForceManualDropTagInterceptor"

    .line 65
    .line 66
    const-string v4, "FORCE_MANUAL_DROP"

    .line 67
    .line 68
    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_DROP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 72
    .line 73
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "ForceManualKeepTagInterceptor"

    .line 77
    .line 78
    const-string v4, "FORCE_MANUAL_KEEP"

    .line 79
    .line 80
    invoke-direct {v0, v4, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->FORCE_MANUAL_KEEP:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 84
    .line 85
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "PeerServiceTagInterceptor"

    .line 89
    .line 90
    const-string v4, "PEER_SERVICE"

    .line 91
    .line 92
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->PEER_SERVICE:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 96
    .line 97
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "ServiceNameTagInterceptor"

    .line 102
    .line 103
    const-string v3, "SERVICE_NAME"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVICE_NAME:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 109
    .line 110
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "ServletContextTagInterceptor"

    .line 115
    .line 116
    const-string v3, "SERVLET_CONTEXT"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->SERVLET_CONTEXT:Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 122
    .line 123
    invoke-static {}, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->$values()[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->$VALUES:[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 128
    .line 129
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
    iput-object p3, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->name:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->defaultEnabled:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    iput-object p3, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->name:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->defaultEnabled:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->defaultEnabled:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->name:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->$VALUES:[Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/datadog/trace/core/taginterceptor/RuleFlags$Feature;

    .line 8
    .line 9
    return-object v0
.end method
