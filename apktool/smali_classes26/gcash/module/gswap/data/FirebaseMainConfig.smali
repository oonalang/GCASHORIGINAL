.class public final Lgcash/module/gswap/data/FirebaseMainConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J8\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u000cJ\u001a\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u0005\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001f\u001a\u0004\u0008\u0006\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u0011\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/gswap/data/FirebaseMainConfig;",
        "",
        "",
        "cryptoSwapVersion",
        "",
        "isShowIcon",
        "isMaintenance",
        "Lgcash/module/gswap/data/Maintenance;",
        "maintenance",
        "<init>",
        "(IZZLgcash/module/gswap/data/Maintenance;)V",
        "component1",
        "()I",
        "component2",
        "()Z",
        "component3",
        "component4",
        "()Lgcash/module/gswap/data/Maintenance;",
        "copy",
        "(IZZLgcash/module/gswap/data/Maintenance;)Lgcash/module/gswap/data/FirebaseMainConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getCryptoSwapVersion",
        "b",
        "Z",
        "c",
        "d",
        "Lgcash/module/gswap/data/Maintenance;",
        "getMaintenance",
        "module-gswap_prodRelease"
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
.field private final a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cryptoSwapVersion"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isShowIcon"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isMaintenance"
    .end annotation
.end field

.field private final d:Lgcash/module/gswap/data/Maintenance;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maintenance"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZZLgcash/module/gswap/data/Maintenance;)V
    .locals 1
    .param p4    # Lgcash/module/gswap/data/Maintenance;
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
    const-string v0, "maintenance"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->a:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->b:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->c:Z

    .line 14
    .line 15
    iput-object p4, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->d:Lgcash/module/gswap/data/Maintenance;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/gswap/data/FirebaseMainConfig;IZZLgcash/module/gswap/data/Maintenance;ILjava/lang/Object;)Lgcash/module/gswap/data/FirebaseMainConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->a:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->b:Z

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->c:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->d:Lgcash/module/gswap/data/Maintenance;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/gswap/data/FirebaseMainConfig;->copy(IZZLgcash/module/gswap/data/Maintenance;)Lgcash/module/gswap/data/FirebaseMainConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->a:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->b:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->c:Z

    return v0
.end method

.method public final component4()Lgcash/module/gswap/data/Maintenance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->d:Lgcash/module/gswap/data/Maintenance;

    return-object v0
.end method

.method public final copy(IZZLgcash/module/gswap/data/Maintenance;)Lgcash/module/gswap/data/FirebaseMainConfig;
    .locals 1
    .param p4    # Lgcash/module/gswap/data/Maintenance;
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

    :goto_0
    const-string v0, "maintenance"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/gswap/data/FirebaseMainConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lgcash/module/gswap/data/FirebaseMainConfig;-><init>(IZZLgcash/module/gswap/data/Maintenance;)V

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
    instance-of v1, p1, Lgcash/module/gswap/data/FirebaseMainConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/gswap/data/FirebaseMainConfig;

    iget v1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->a:I

    iget v3, p1, Lgcash/module/gswap/data/FirebaseMainConfig;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->b:Z

    iget-boolean v3, p1, Lgcash/module/gswap/data/FirebaseMainConfig;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->c:Z

    iget-boolean v3, p1, Lgcash/module/gswap/data/FirebaseMainConfig;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->d:Lgcash/module/gswap/data/Maintenance;

    iget-object p1, p1, Lgcash/module/gswap/data/FirebaseMainConfig;->d:Lgcash/module/gswap/data/Maintenance;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCryptoSwapVersion()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaintenance()Lgcash/module/gswap/data/Maintenance;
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
    iget-object v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->d:Lgcash/module/gswap/data/Maintenance;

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
    iget v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->b:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->c:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->d:Lgcash/module/gswap/data/Maintenance;

    invoke-virtual {v1}, Lgcash/module/gswap/data/Maintenance;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMaintenance()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowIcon()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->a:I

    iget-boolean v1, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->b:Z

    iget-boolean v2, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->c:Z

    iget-object v3, p0, Lgcash/module/gswap/data/FirebaseMainConfig;->d:Lgcash/module/gswap/data/Maintenance;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FirebaseMainConfig(cryptoSwapVersion="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isShowIcon="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMaintenance="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maintenance="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
