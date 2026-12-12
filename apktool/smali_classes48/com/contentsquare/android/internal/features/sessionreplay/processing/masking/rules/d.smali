.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/d;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/config/b;->b()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;

    .line 16
    .line 17
    const-string v1, "AllImageRemote"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$c;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 24
    .line 25
    return-object v0
.end method
