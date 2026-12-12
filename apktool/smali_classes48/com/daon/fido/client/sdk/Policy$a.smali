.class public final Lcom/daon/fido/client/sdk/Policy$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/Policy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/daon/fido/client/sdk/Policy$a;",
        "",
        "<init>",
        "()V",
        "Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;",
        "pagedUIAuthenticators",
        "Lcom/daon/fido/client/sdk/Policy;",
        "a",
        "(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)Lcom/daon/fido/client/sdk/Policy;",
        "com.daon.sdk.fido.client-4.9.334_kotlinRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Policy.kt\ncom/daon/fido/client/sdk/Policy$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,58:1\n11228#2:59\n11563#2,3:60\n37#3:63\n36#3,3:64\n*S KotlinDebug\n*F\n+ 1 Policy.kt\ncom/daon/fido/client/sdk/Policy$Companion\n*L\n54#1:59\n54#1:60,3\n54#1:63\n54#1:64,3\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/Policy$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;)Lcom/daon/fido/client/sdk/Policy;
    .locals 7
    .param p1    # Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "pagedUIAuthenticators"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getPagedUIAuthenticators()[Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getPagedUIAuthenticators(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_1
    if-ge v4, v2, :cond_1

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    new-instance v6, Lcom/daon/fido/client/sdk/Group;

    .line 29
    .line 30
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v6, v5}, Lcom/daon/fido/client/sdk/Group;-><init>(Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticator;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-array v0, v3, [Lcom/daon/fido/client/sdk/Group;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Lcom/daon/fido/client/sdk/Group;

    .line 49
    .line 50
    new-instance v1, Lcom/daon/fido/client/sdk/Policy;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->isAuthentication()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->isUpdate()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/ui/PagedUIAuthenticators;->getUpdateAuthenticatorIndex()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/daon/fido/client/sdk/Policy;-><init>([Lcom/daon/fido/client/sdk/Group;ZZI)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method
