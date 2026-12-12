.class public final Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle$Companion;",
        "",
        "<init>",
        "()V",
        "PLAYER_WIDTH_PHONE_DP",
        "",
        "PLAYER_HEIGHT_PHONE_DP",
        "PLAYER_WIDTH_TABLET_DP",
        "PLAYER_HEIGHT_TABLET_DP",
        "VOLUME_MUTED",
        "VOLUME_UNMUTED",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final PLAYER_HEIGHT_PHONE_DP:F = 134.0f

.field public static final PLAYER_HEIGHT_TABLET_DP:F = 299.0f

.field public static final PLAYER_WIDTH_PHONE_DP:F = 240.0f

.field public static final PLAYER_WIDTH_TABLET_DP:F = 408.0f

.field public static final VOLUME_MUTED:F = 0.0f

.field public static final VOLUME_UNMUTED:F = 1.0f

.field static final synthetic a:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle$Companion;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle$Companion;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle$Companion;->a:Lcom/clevertap/android/sdk/video/InAppVideoPlayerHandle$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method
