.class public final enum Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

.field public static final enum b:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

.field public static final enum c:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

.field public static final synthetic d:[Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 2
    .line 3
    const-string v1, "REGULAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 10
    .line 11
    new-instance v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 12
    .line 13
    const-string v3, "FORCED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;->b:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 20
    .line 21
    new-instance v3, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 22
    .line 23
    const-string v5, "MANUAL_START"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;->c:Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;->d:[Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;->d:[Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/internal/features/sessionreplay/startstop/c;

    return-object v0
.end method
