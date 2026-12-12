.class enum Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = "KeyOnlyOption"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;",
        ">;",
        "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

.field public static final enum HEADER_COMPILATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

.field public static final enum USE_GRADLE_INCREMENTAL_PROCESSING:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;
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
    new-array v0, v0, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->HEADER_COMPILATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->USE_GRADLE_INCREMENTAL_PROCESSING:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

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
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption$1;

    .line 2
    .line 3
    const-string v1, "HEADER_COMPILATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->HEADER_COMPILATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption$2;

    .line 12
    .line 13
    const-string v1, "USE_GRADLE_INCREMENTAL_PROCESSING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption$2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->USE_GRADLE_INCREMENTAL_PROCESSING:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 20
    .line 21
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->$values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->$VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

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

.method synthetic constructor <init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->$VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$KeyOnlyOption;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic aliases()Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/i;->a(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic allNames()Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/i;->b(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method
