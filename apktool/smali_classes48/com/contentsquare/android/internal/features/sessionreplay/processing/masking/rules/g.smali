.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;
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
.field public final synthetic a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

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
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/g;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;->a:Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$a;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;

    .line 11
    .line 12
    const-string v1, "Force"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/masking/rules/k$b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
