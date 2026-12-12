.class public final enum Ldagger/internal/codegen/model/RequestKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/model/RequestKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/model/RequestKind;

.field public static final enum FUTURE:Ldagger/internal/codegen/model/RequestKind;

.field public static final enum INSTANCE:Ldagger/internal/codegen/model/RequestKind;

.field public static final enum LAZY:Ldagger/internal/codegen/model/RequestKind;

.field public static final enum MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

.field public static final enum PRODUCED:Ldagger/internal/codegen/model/RequestKind;

.field public static final enum PRODUCER:Ldagger/internal/codegen/model/RequestKind;

.field public static final enum PROVIDER:Ldagger/internal/codegen/model/RequestKind;

.field public static final enum PROVIDER_OF_LAZY:Ldagger/internal/codegen/model/RequestKind;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/model/RequestKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ldagger/internal/codegen/model/RequestKind;

    .line 4
    .line 5
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PROVIDER:Ldagger/internal/codegen/model/RequestKind;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->LAZY:Ldagger/internal/codegen/model/RequestKind;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PROVIDER_OF_LAZY:Ldagger/internal/codegen/model/RequestKind;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PRODUCER:Ldagger/internal/codegen/model/RequestKind;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->PRODUCED:Ldagger/internal/codegen/model/RequestKind;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Ldagger/internal/codegen/model/RequestKind;->FUTURE:Ldagger/internal/codegen/model/RequestKind;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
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
    new-instance v0, Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/model/RequestKind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->INSTANCE:Ldagger/internal/codegen/model/RequestKind;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/model/RequestKind;

    .line 12
    .line 13
    const-string v1, "PROVIDER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/model/RequestKind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->PROVIDER:Ldagger/internal/codegen/model/RequestKind;

    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/model/RequestKind;

    .line 22
    .line 23
    const-string v1, "LAZY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/model/RequestKind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->LAZY:Ldagger/internal/codegen/model/RequestKind;

    .line 30
    .line 31
    new-instance v0, Ldagger/internal/codegen/model/RequestKind;

    .line 32
    .line 33
    const-string v1, "PROVIDER_OF_LAZY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/model/RequestKind;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->PROVIDER_OF_LAZY:Ldagger/internal/codegen/model/RequestKind;

    .line 40
    .line 41
    new-instance v0, Ldagger/internal/codegen/model/RequestKind;

    .line 42
    .line 43
    const-string v1, "MEMBERS_INJECTION"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/model/RequestKind;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 50
    .line 51
    new-instance v0, Ldagger/internal/codegen/model/RequestKind;

    .line 52
    .line 53
    const-string v1, "PRODUCER"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/model/RequestKind;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->PRODUCER:Ldagger/internal/codegen/model/RequestKind;

    .line 60
    .line 61
    new-instance v0, Ldagger/internal/codegen/model/RequestKind;

    .line 62
    .line 63
    const-string v1, "PRODUCED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/model/RequestKind;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->PRODUCED:Ldagger/internal/codegen/model/RequestKind;

    .line 70
    .line 71
    new-instance v0, Ldagger/internal/codegen/model/RequestKind;

    .line 72
    .line 73
    const-string v1, "FUTURE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/model/RequestKind;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->FUTURE:Ldagger/internal/codegen/model/RequestKind;

    .line 80
    .line 81
    invoke-static {}, Ldagger/internal/codegen/model/RequestKind;->$values()[Ldagger/internal/codegen/model/RequestKind;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ldagger/internal/codegen/model/RequestKind;->$VALUES:[Ldagger/internal/codegen/model/RequestKind;

    .line 86
    .line 87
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

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/model/RequestKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/model/RequestKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/model/RequestKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->$VALUES:[Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/model/RequestKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/model/RequestKind;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public format(Ldagger/internal/codegen/model/Key;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 23
    .line 24
    sget-object v4, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0, v4, v5}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const-string p1, "%s<%s>"

    .line 41
    .line 42
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v0, v3

    .line 50
    .line 51
    const-string p1, "ListenableFuture<%s>"

    .line 52
    .line 53
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v0, v3

    .line 61
    .line 62
    const-string p1, "injectMembers(%s)"

    .line 63
    .line 64
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, v0, v3

    .line 72
    .line 73
    const-string p1, "Provider<Lazy<%s>>"

    .line 74
    .line 75
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    invoke-virtual {p1}, Ldagger/internal/codegen/model/Key;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
