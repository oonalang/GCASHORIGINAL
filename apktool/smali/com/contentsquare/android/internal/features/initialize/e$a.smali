.class public final Lcom/contentsquare/android/internal/features/initialize/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/initialize/e;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/initialize/e;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/initialize/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/initialize/e$a;->a:Lcom/contentsquare/android/internal/features/initialize/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/initialize/e$a;->a:Lcom/contentsquare/android/internal/features/initialize/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 4
    .line 5
    return-object v0
.end method
