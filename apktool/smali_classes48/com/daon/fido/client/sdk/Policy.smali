.class public final Lcom/daon/fido/client/sdk/Policy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/Policy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B-\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u000eJ\r\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/daon/fido/client/sdk/Policy;",
        "",
        "",
        "Lcom/daon/fido/client/sdk/Group;",
        "groups",
        "",
        "isAuthentication",
        "isUpdate",
        "",
        "updateAuthenticatorIndex",
        "<init>",
        "([Lcom/daon/fido/client/sdk/Group;ZZI)V",
        "getGroups",
        "()[Lcom/daon/fido/client/sdk/Group;",
        "()Z",
        "getUpdateAuthenticatorIndex",
        "()I",
        "[Lcom/daon/fido/client/sdk/Group;",
        "Z",
        "I",
        "Companion",
        "a",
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


# static fields
.field public static final Companion:Lcom/daon/fido/client/sdk/Policy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final groups:[Lcom/daon/fido/client/sdk/Group;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAuthentication:Z

.field private final isUpdate:Z

.field private final updateAuthenticatorIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/Policy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/Policy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/daon/fido/client/sdk/Policy;->Companion:Lcom/daon/fido/client/sdk/Policy$a;

    return-void
.end method

.method public constructor <init>([Lcom/daon/fido/client/sdk/Group;ZZI)V
    .locals 1
    .param p1    # [Lcom/daon/fido/client/sdk/Group;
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
    const-string v0, "groups"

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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/Policy;->groups:[Lcom/daon/fido/client/sdk/Group;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/daon/fido/client/sdk/Policy;->isAuthentication:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/daon/fido/client/sdk/Policy;->isUpdate:Z

    .line 14
    .line 15
    iput p4, p0, Lcom/daon/fido/client/sdk/Policy;->updateAuthenticatorIndex:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getGroups()[Lcom/daon/fido/client/sdk/Group;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/Policy;->groups:[Lcom/daon/fido/client/sdk/Group;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateAuthenticatorIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/daon/fido/client/sdk/Policy;->updateAuthenticatorIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final isAuthentication()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/Policy;->isAuthentication:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUpdate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/daon/fido/client/sdk/Policy;->isUpdate:Z

    .line 2
    .line 3
    return v0
.end method
