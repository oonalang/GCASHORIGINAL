.class public abstract Lcom/pubnub/api/models/consumer/objects/PNSortKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/models/consumer/objects/PNSortKey$PNAsc;,
        Lcom/pubnub/api/models/consumer/objects/PNSortKey$PNDesc;,
        Lcom/pubnub/api/models/consumer/objects/PNSortKey$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/pubnub/api/models/consumer/objects/SortField;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u000e*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0003\u000e\u000f\u0010B\u0019\u0008\u0004\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\r\u001a\u00020\u0006R\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00028\u0000X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0002\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/objects/PNSortKey;",
        "T",
        "Lcom/pubnub/api/models/consumer/objects/SortField;",
        "",
        "key",
        "dir",
        "",
        "(Lcom/pubnub/api/models/consumer/objects/SortField;Ljava/lang/String;)V",
        "getDir$pubnub_kotlin",
        "()Ljava/lang/String;",
        "getKey$pubnub_kotlin",
        "()Lcom/pubnub/api/models/consumer/objects/SortField;",
        "Lcom/pubnub/api/models/consumer/objects/SortField;",
        "toSortParameter",
        "Companion",
        "PNAsc",
        "PNDesc",
        "Lcom/pubnub/api/models/consumer/objects/PNSortKey$PNAsc;",
        "Lcom/pubnub/api/models/consumer/objects/PNSortKey$PNDesc;",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubnub/api/models/consumer/objects/PNSortKey$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final key:Lcom/pubnub/api/models/consumer/objects/SortField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/pubnub/api/models/consumer/objects/PNSortKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubnub/api/models/consumer/objects/PNSortKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/pubnub/api/models/consumer/objects/PNSortKey;->Companion:Lcom/pubnub/api/models/consumer/objects/PNSortKey$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/pubnub/api/models/consumer/objects/SortField;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/pubnub/api/models/consumer/objects/PNSortKey;->key:Lcom/pubnub/api/models/consumer/objects/SortField;

    .line 4
    iput-object p2, p0, Lcom/pubnub/api/models/consumer/objects/PNSortKey;->dir:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/models/consumer/objects/SortField;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    const-string p2, "asc"

    :cond_1
    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/pubnub/api/models/consumer/objects/PNSortKey;-><init>(Lcom/pubnub/api/models/consumer/objects/SortField;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubnub/api/models/consumer/objects/SortField;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/pubnub/api/models/consumer/objects/PNSortKey;-><init>(Lcom/pubnub/api/models/consumer/objects/SortField;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDir$pubnub_kotlin()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/objects/PNSortKey;->dir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey$pubnub_kotlin()Lcom/pubnub/api/models/consumer/objects/SortField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/objects/PNSortKey;->key:Lcom/pubnub/api/models/consumer/objects/SortField;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toSortParameter()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/objects/PNSortKey;->key:Lcom/pubnub/api/models/consumer/objects/SortField;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/pubnub/api/models/consumer/objects/SortField;->getFieldName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3a

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/objects/PNSortKey;->dir:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
