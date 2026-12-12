.class public abstract enum Ldagger/internal/codegen/binding/FrameworkTypeMapper;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/binding/FrameworkTypeMapper;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/binding/FrameworkTypeMapper;

.field public static final enum FOR_PRODUCER:Ldagger/internal/codegen/binding/FrameworkTypeMapper;

.field public static final enum FOR_PROVIDER:Ldagger/internal/codegen/binding/FrameworkTypeMapper;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/binding/FrameworkTypeMapper;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->FOR_PROVIDER:Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->FOR_PRODUCER:Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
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
    new-instance v0, Ldagger/internal/codegen/binding/FrameworkTypeMapper$1;

    .line 2
    .line 3
    const-string v1, "FOR_PROVIDER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/binding/FrameworkTypeMapper$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->FOR_PROVIDER:Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/binding/FrameworkTypeMapper$2;

    .line 12
    .line 13
    const-string v1, "FOR_PRODUCER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/binding/FrameworkTypeMapper$2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->FOR_PRODUCER:Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 20
    .line 21
    invoke-static {}, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->$values()[Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->$VALUES:[Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 26
    .line 27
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

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILdagger/internal/codegen/binding/FrameworkTypeMapper$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/binding/FrameworkTypeMapper;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static forBindingType(Ldagger/internal/codegen/binding/BindingType;)Ldagger/internal/codegen/binding/FrameworkTypeMapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/BindingType;->PRODUCTION:Ldagger/internal/codegen/binding/BindingType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->FOR_PRODUCER:Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object p0, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->FOR_PROVIDER:Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/binding/FrameworkTypeMapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/binding/FrameworkTypeMapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/binding/FrameworkTypeMapper;->$VALUES:[Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/binding/FrameworkTypeMapper;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/binding/FrameworkTypeMapper;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract getFrameworkType(Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/FrameworkType;
.end method
