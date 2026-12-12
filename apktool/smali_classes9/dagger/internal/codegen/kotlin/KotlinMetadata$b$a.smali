.class abstract Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata$Builder;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/kotlin/KotlinMetadata$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/codegen/kotlin/KotlinMetadata$BaseMetadata$Builder<",
        "Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;",
        ">;"
    }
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method e(Ldagger/internal/codegen/kotlin/KotlinMetadata$d;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;->g()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method abstract f()Ldagger/internal/codegen/kotlin/KotlinMetadata$b;
.end method

.method abstract g()Lcom/google/common/collect/ImmutableList$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList$Builder<",
            "Ldagger/internal/codegen/kotlin/KotlinMetadata$d;",
            ">;"
        }
    .end annotation
.end method

.method abstract h(Ljava/lang/String;)Ldagger/internal/codegen/kotlin/KotlinMetadata$b$a;
.end method
