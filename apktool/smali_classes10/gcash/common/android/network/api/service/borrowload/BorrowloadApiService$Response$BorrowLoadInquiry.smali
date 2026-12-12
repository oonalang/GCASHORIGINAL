.class public final Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;
.super Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BorrowLoadInquiry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J%\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;",
        "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response;",
        "client",
        "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;",
        "loadDenominations",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoadDenomCategory;",
        "<init>",
        "(Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;Ljava/util/ArrayList;)V",
        "getClient",
        "()Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;",
        "getLoadDenominations",
        "()Ljava/util/ArrayList;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadDenominations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoadDenomCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoadDenomCategory;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    .line 11
    .line 12
    iput-object p2, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->loadDenominations:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;Ljava/util/ArrayList;ILjava/lang/Object;)Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->loadDenominations:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->copy(Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;Ljava/util/ArrayList;)Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    return-object v0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoadDenomCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->loadDenominations:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;Ljava/util/ArrayList;)Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoadDenomCategory;",
            ">;)",
            "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;

    invoke-direct {v0, p1, p2}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;-><init>(Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;

    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    iget-object v3, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->loadDenominations:Ljava/util/ArrayList;

    iget-object p1, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->loadDenominations:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClient()Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadDenominations()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoadDenomCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->loadDenominations:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->loadDenominations:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->client:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$BorrowLoadInquiry;->loadDenominations:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BorrowLoadInquiry(client="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadDenominations="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
