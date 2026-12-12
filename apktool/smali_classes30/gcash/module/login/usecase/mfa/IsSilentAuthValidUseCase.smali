.class public final Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;",
        "",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "fido",
        "<init>",
        "(Lcom/daon/fido/client/sdk/IXUAF;)V",
        "",
        "execute",
        "()Z",
        "a",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "module-login_prodRelease"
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
        "SMAP\nIsSilentAuthValidUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IsSilentAuthValidUseCase.kt\ngcash/module/login/usecase/mfa/IsSilentAuthValidUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,25:1\n1#2:26\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/daon/fido/client/sdk/IXUAF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;)V
    .locals 1
    .param p1    # Lcom/daon/fido/client/sdk/IXUAF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fido"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/IXUAF;->getAppID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    iget-object v2, p0, Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lcom/daon/fido/client/sdk/IXUAF;->getKeys-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    move-object v2, v4

    .line 25
    :cond_2
    check-cast v2, Lcom/daon/fido/client/sdk/state/Keys;

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v5, v3

    .line 45
    check-cast v5, Lcom/daon/fido/client/sdk/state/Key;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/state/Key;->getAaid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "D409#0602"

    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/daon/fido/client/sdk/state/Key;->isValid()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    :cond_5
    check-cast v4, Lcom/daon/fido/client/sdk/state/Key;

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    return v1

    .line 71
    :cond_6
    iget-object v1, p0, Lgcash/module/login/usecase/mfa/IsSilentAuthValidUseCase;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/state/Key;->getAaid()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "getAaid(...)"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/state/Key;->getAccount()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "getAccount(...)"

    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v3, v0}, Lcom/daon/fido/client/sdk/IXUAF;->isRegistered-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    return v0
.end method
