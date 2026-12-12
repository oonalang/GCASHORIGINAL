.class public final Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0002\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;",
        "",
        "hashCode",
        "",
        "modifierInfo",
        "Landroidx/compose/ui/layout/ModifierInfo;",
        "(ILandroidx/compose/ui/layout/ModifierInfo;)V",
        "getHashCode",
        "()I",
        "getModifierInfo",
        "()Landroidx/compose/ui/layout/ModifierInfo;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "toString",
        "",
        "compose_release"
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
.field private final hashCode:I

.field private final modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/layout/ModifierInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "modifierInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->hashCode:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;ILandroidx/compose/ui/layout/ModifierInfo;ILjava/lang/Object;)Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->hashCode:I

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->copy(ILandroidx/compose/ui/layout/ModifierInfo;)Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;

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
    iget v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->hashCode:I

    return v0
.end method

.method public final component2()Landroidx/compose/ui/layout/ModifierInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;

    return-object v0
.end method

.method public final copy(ILandroidx/compose/ui/layout/ModifierInfo;)Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "modifierInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;

    invoke-direct {v0, p1, p2}, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;-><init>(ILandroidx/compose/ui/layout/ModifierInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    instance-of v1, p1, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;

    iget v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->hashCode:I

    iget v3, p1, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->hashCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;

    iget-object p1, p1, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->hashCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getModifierInfo()Landroidx/compose/ui/layout/ModifierInfo;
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;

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
    iget v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->hashCode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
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

    const-string v1, "ModifierInfoData(hashCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->hashCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", modifierInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->modifierInfo:Landroidx/compose/ui/layout/ModifierInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
