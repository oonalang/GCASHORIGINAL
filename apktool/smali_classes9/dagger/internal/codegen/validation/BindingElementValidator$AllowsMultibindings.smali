.class final enum Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/BindingElementValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "AllowsMultibindings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

.field public static final enum ALLOWS_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

.field public static final enum NO_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;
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
    new-array v0, v0, [Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->NO_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->ALLOWS_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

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
    new-instance v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 2
    .line 3
    const-string v1, "NO_MULTIBINDINGS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->NO_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 12
    .line 13
    const-string v1, "ALLOWS_MULTIBINDINGS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->ALLOWS_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 20
    .line 21
    invoke-static {}, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->$values()[Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->$VALUES:[Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->allowsMultibindings()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private allowsMultibindings()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->ALLOWS_MULTIBINDINGS:Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->$VALUES:[Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/validation/BindingElementValidator$AllowsMultibindings;

    .line 8
    .line 9
    return-object v0
.end method
