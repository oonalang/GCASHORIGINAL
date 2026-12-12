.class public final Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/internal/system/BuildSdkVersionProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0013*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00088WX\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\u00088WX\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088WX\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u00088WX\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\n\u001a\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0014\u001a\u00020\u00088WX\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\n\u001a\u0004\u0008\u0014\u0010\u000cR\u001a\u0010\u0016\u001a\u00020\u00088WX\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\n\u001a\u0004\u0008\u0016\u0010\u000cR\u001a\u0010\u0018\u001a\u00020\u00088WX\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0018\u0010\u000cR\u001a\u0010\u001a\u001a\u00020\u00088WX\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\n\u001a\u0004\u0008\u001a\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "com/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "",
        "a",
        "I",
        "getVersion",
        "()I",
        "version",
        "",
        "b",
        "Z",
        "isAtLeastN",
        "()Z",
        "c",
        "isAtLeastO",
        "d",
        "isAtLeastP",
        "e",
        "isAtLeastQ",
        "f",
        "isAtLeastR",
        "g",
        "isAtLeastS",
        "h",
        "isAtLeastTiramisu",
        "i",
        "isAtLeastVanillaIceCream",
        "dd-sdk-android-internal_release"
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
.field private final a:I
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
    .end annotation
.end field

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z


# direct methods
.method constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    iput v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->a:I

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_1
    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->b:Z

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-lt v0, v1, :cond_2

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v1, v2

    .line 26
    :goto_2
    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->c:Z

    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    if-lt v0, v1, :cond_3

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v1, v2

    .line 35
    :goto_3
    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->d:Z

    .line 36
    .line 37
    const/16 v1, 0x1d

    .line 38
    .line 39
    if-lt v0, v1, :cond_4

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v1, v2

    .line 44
    :goto_4
    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->e:Z

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    if-lt v0, v1, :cond_5

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move v1, v2

    .line 53
    :goto_5
    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->f:Z

    .line 54
    .line 55
    const/16 v1, 0x1f

    .line 56
    .line 57
    if-lt v0, v1, :cond_6

    .line 58
    .line 59
    move v1, v3

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move v1, v2

    .line 62
    :goto_6
    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->g:Z

    .line 63
    .line 64
    const/16 v1, 0x21

    .line 65
    .line 66
    if-lt v0, v1, :cond_7

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move v1, v2

    .line 71
    :goto_7
    iput-boolean v1, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->h:Z

    .line 72
    .line 73
    const/16 v1, 0x23

    .line 74
    .line 75
    if-lt v0, v1, :cond_8

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_8
    iput-boolean v2, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->i:Z

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public getVersion()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public isAtLeastN()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x18
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAtLeastO()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x1a
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAtLeastP()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x1c
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAtLeastQ()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x1d
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAtLeastR()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x1e
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAtLeastS()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x1f
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAtLeastTiramisu()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x21
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAtLeastVanillaIceCream()Z
    .locals 1
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x23
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion$DEFAULT$1;->i:Z

    .line 2
    .line 3
    return v0
.end method
