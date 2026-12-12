.class abstract Ldagger/internal/codegen/kotlin/KotlinMetadata$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/kotlin/KotlinMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
.end annotation


# static fields
.field static final a:Ldagger/internal/codegen/kotlin/KotlinMetadata$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata$c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ldagger/internal/codegen/kotlin/KotlinMetadata$c;->a:Ldagger/internal/codegen/kotlin/KotlinMetadata$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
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

.method static a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/kotlin/KotlinMetadata$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/kotlin/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/kotlin/e;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract b()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
