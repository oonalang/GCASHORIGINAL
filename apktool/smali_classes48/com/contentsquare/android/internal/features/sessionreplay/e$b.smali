.class public final enum Lcom/contentsquare/android/internal/features/sessionreplay/e$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/features/sessionreplay/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

.field public static final synthetic b:[Lcom/contentsquare/android/internal/features/sessionreplay/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;->a:Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;->b:[Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ANDROID_VIEW_TO_VIEW_LIGHT_PROCESS"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/android/internal/features/sessionreplay/e$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/android/internal/features/sessionreplay/e$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/e$b;->b:[Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    return-object v0
.end method
