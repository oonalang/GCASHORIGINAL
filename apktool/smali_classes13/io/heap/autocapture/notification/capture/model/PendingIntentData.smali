.class public final Lio/heap/autocapture/notification/capture/model/PendingIntentData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0080\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJT\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0017J\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u0013R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0015R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0017R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010/\u001a\u0004\u00082\u0010\u0017R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u001a\u00a8\u00066"
    }
    d2 = {
        "Lio/heap/autocapture/notification/capture/model/PendingIntentData;",
        "",
        "Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
        "type",
        "Landroid/content/Context;",
        "context",
        "",
        "Landroid/content/Intent;",
        "intents",
        "",
        "requestCode",
        "originalFlags",
        "Landroid/os/Bundle;",
        "options",
        "<init>",
        "(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;)V",
        "component1",
        "()Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
        "component2",
        "()Landroid/content/Context;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()I",
        "component5",
        "component6",
        "()Landroid/os/Bundle;",
        "copy",
        "(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;)Lio/heap/autocapture/notification/capture/model/PendingIntentData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
        "getType",
        "b",
        "Landroid/content/Context;",
        "getContext",
        "c",
        "Ljava/util/List;",
        "getIntents",
        "d",
        "I",
        "getRequestCode",
        "e",
        "getOriginalFlags",
        "f",
        "Landroid/os/Bundle;",
        "getOptions",
        "notification_release"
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
.field private final a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/notification/capture/model/PendingIntentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Landroid/content/Intent;",
            ">;II",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 3
    iput-object p2, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->c:Ljava/util/List;

    .line 5
    iput p4, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->d:I

    .line 6
    iput p5, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->e:I

    .line 7
    iput-object p6, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->f:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;-><init>(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/heap/autocapture/notification/capture/model/PendingIntentData;Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;ILjava/lang/Object;)Lio/heap/autocapture/notification/capture/model/PendingIntentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->b:Landroid/content/Context;

    :cond_2
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_3

    iget-object p3, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->c:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_4

    iget p4, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->d:I

    :cond_4
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_5

    iget p5, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->e:I

    :cond_5
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_6

    iget-object p6, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->f:Landroid/os/Bundle;

    :cond_6
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->copy(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;)Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lio/heap/autocapture/notification/capture/model/PendingIntentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    return-object v0
.end method

.method public final component2()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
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
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->c:Ljava/util/List;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->d:I

    return v0
.end method

.method public final component5()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->e:I

    return v0
.end method

.method public final component6()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->f:Landroid/os/Bundle;

    return-object v0
.end method

.method public final copy(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;)Lio/heap/autocapture/notification/capture/model/PendingIntentData;
    .locals 8
    .param p1    # Lio/heap/autocapture/notification/capture/model/PendingIntentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Landroid/content/Intent;",
            ">;II",
            "Landroid/os/Bundle;",
            ")",
            "Lio/heap/autocapture/notification/capture/model/PendingIntentData;"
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
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lio/heap/autocapture/notification/capture/model/PendingIntentData;-><init>(Lio/heap/autocapture/notification/capture/model/PendingIntentType;Landroid/content/Context;Ljava/util/List;IILandroid/os/Bundle;)V

    return-object v1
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
    instance-of v1, p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;

    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    iget-object v3, p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->b:Landroid/content/Context;

    iget-object v3, p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->b:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->c:Ljava/util/List;

    iget-object v3, p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->d:I

    iget v3, p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->e:I

    iget v3, p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->f:Landroid/os/Bundle;

    iget-object p1, p1, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->f:Landroid/os/Bundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/Intent;",
            ">;"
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
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Landroid/os/Bundle;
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
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalFlags()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRequestCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lio/heap/autocapture/notification/capture/model/PendingIntentType;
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
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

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
    iget-object v0, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->b:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->f:Landroid/os/Bundle;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PendingIntentData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->a:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", originalFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/autocapture/notification/capture/model/PendingIntentData;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
