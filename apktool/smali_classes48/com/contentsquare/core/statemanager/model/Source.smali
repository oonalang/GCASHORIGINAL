.class public abstract Lcom/contentsquare/core/statemanager/model/Source;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;,
        Lcom/contentsquare/core/statemanager/model/Source$Manual;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\u001d\u0008\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0000H&\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0015\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u0082\u0001\u0002\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/Source;",
        "",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "sourceLibraryInfo",
        "Landroid/net/Uri;",
        "uri",
        "<init>",
        "(Lcom/contentsquare/core/util/SDKLibraryInfo;Landroid/net/Uri;)V",
        "deepCopy",
        "()Lcom/contentsquare/core/statemanager/model/Source;",
        "a",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "getSourceLibraryInfo",
        "()Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "b",
        "Landroid/net/Uri;",
        "getUri",
        "()Landroid/net/Uri;",
        "",
        "getDxaScreenName",
        "()Ljava/lang/String;",
        "dxaScreenName",
        "Autocaptured",
        "Manual",
        "Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;",
        "Lcom/contentsquare/core/statemanager/model/Source$Manual;",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/contentsquare/core/util/SDKLibraryInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/contentsquare/core/util/SDKLibraryInfo;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/Source;->a:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/core/statemanager/model/Source;->b:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/util/SDKLibraryInfo;Landroid/net/Uri;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/Source;-><init>(Lcom/contentsquare/core/util/SDKLibraryInfo;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public abstract deepCopy()Lcom/contentsquare/core/statemanager/model/Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getDxaScreenName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;->getProperties()Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;->getComponentOrClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;->getProperties()Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;->getScreenviewUri()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v0, p0, Lcom/contentsquare/core/statemanager/model/Source$Manual;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lcom/contentsquare/core/statemanager/model/Source$Manual;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/Source$Manual;->getProperties()Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;->getScreenName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/Source$Manual;->getProperties()Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;->getScreenviewUri()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 68
    .line 69
    const-string v0, "UNKNOWN SCREENVIEW"

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    return-object v1

    .line 73
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final getSourceLibraryInfo()Lcom/contentsquare/core/util/SDKLibraryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/Source;->a:Lcom/contentsquare/core/util/SDKLibraryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/Source;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method
