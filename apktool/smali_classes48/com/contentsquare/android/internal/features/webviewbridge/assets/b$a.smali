.class public final Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/internal/features/webviewbridge/assets/b;-><init>(Lcom/contentsquare/android/internal/features/webviewbridge/assets/a;Lcom/contentsquare/android/internal/features/srm/l;Lcom/contentsquare/android/internal/features/webviewbridge/util/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h<",
        "Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$a;

    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$a;-><init>()V

    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/h;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
