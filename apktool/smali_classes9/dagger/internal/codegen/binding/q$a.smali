.class Ldagger/internal/codegen/binding/q$a;
.super Ldagger/internal/codegen/binding/MembersInjectionBinding$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Ldagger/internal/codegen/model/Key;

.field private b:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/google/common/collect/ImmutableSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSortedSet<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Ldagger/internal/codegen/binding/MembersInjectionBinding$a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ldagger/internal/codegen/binding/q$a;->b:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a()Ldagger/internal/codegen/binding/MembersInjectionBinding;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/q$a;->a:Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/binding/q$a;->c:Lcom/google/common/collect/ImmutableSortedSet;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Ldagger/internal/codegen/binding/k1;

    .line 11
    .line 12
    iget-object v1, p0, Ldagger/internal/codegen/binding/q$a;->a:Ldagger/internal/codegen/model/Key;

    .line 13
    .line 14
    iget-object v2, p0, Ldagger/internal/codegen/binding/q$a;->b:Lj$/util/Optional;

    .line 15
    .line 16
    iget-object v3, p0, Ldagger/internal/codegen/binding/q$a;->c:Lcom/google/common/collect/ImmutableSortedSet;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Ldagger/internal/codegen/binding/k1;-><init>(Ldagger/internal/codegen/model/Key;Lj$/util/Optional;Lcom/google/common/collect/ImmutableSortedSet;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ldagger/internal/codegen/binding/q$a;->a:Ldagger/internal/codegen/model/Key;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    const-string v1, " key"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v1, p0, Ldagger/internal/codegen/binding/q$a;->c:Lcom/google/common/collect/ImmutableSortedSet;

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    const-string v1, " injectionSites"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "Missing required properties:"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method b(Lcom/google/common/collect/ImmutableSortedSet;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSortedSet<",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$InjectionSite;",
            ">;)",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/q$a;->c:Lcom/google/common/collect/ImmutableSortedSet;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null injectionSites"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method c(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/q$a;->a:Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null key"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method d(Lj$/util/Optional;)Ldagger/internal/codegen/binding/MembersInjectionBinding$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;)",
            "Ldagger/internal/codegen/binding/MembersInjectionBinding$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/q$a;->b:Lj$/util/Optional;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null unresolved"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
