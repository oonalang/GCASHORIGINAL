.class abstract Ldagger/internal/codegen/kotlin/KotlinMetadata$d;
.super Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/kotlin/KotlinMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "d"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ldagger/internal/codegen/kotlin/KotlinMetadata$d;->d(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static d(ILjava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/kotlin/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/kotlin/g;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
