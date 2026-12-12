.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;",
        "",
        "<init>",
        "()V",
        "muteIcon",
        "",
        "muted",
        "",
        "muteContentDescription",
        "playPauseIcon",
        "playing",
        "playPauseContentDescription",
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
.field public static final INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPIcons;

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


# virtual methods
.method public final muteContentDescription(Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget p1, Lcom/clevertap/android/sdk/R$string;->ct_unmute_button_content_description:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_1
    sget p1, Lcom/clevertap/android/sdk/R$string;->ct_mute_button_content_description:I

    .line 7
    .line 8
    return p1
.end method

.method public final muteIcon(Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget p1, Lcom/clevertap/android/sdk/R$drawable;->ct_ic_volume_off_tint:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_1
    sget p1, Lcom/clevertap/android/sdk/R$drawable;->ct_ic_volume_on_tint:I

    .line 7
    .line 8
    return p1
.end method

.method public final playPauseContentDescription(Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget p1, Lcom/clevertap/android/sdk/R$string;->ct_pip_pause_button_content_description:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_1
    sget p1, Lcom/clevertap/android/sdk/R$string;->ct_pip_play_button_content_description:I

    .line 7
    .line 8
    return p1
.end method

.method public final playPauseIcon(Z)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget p1, Lcom/clevertap/android/sdk/R$drawable;->ct_ic_pause:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_1
    sget p1, Lcom/clevertap/android/sdk/R$drawable;->ct_ic_play:I

    .line 7
    .line 8
    return p1
.end method
