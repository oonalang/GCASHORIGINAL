.class public interface abstract Lcom/contentsquare/android/internal/features/sessionreplay/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/sessionreplay/c$a;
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
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/c$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/c$a;

    sput-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/c;->a:Lcom/contentsquare/android/internal/features/sessionreplay/c$a;

    return-void
.end method
