.class public final Lcom/vungle/ads/internal/q1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lcom/vungle/ads/internal/q1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/q1;

    invoke-direct {v0}, Lcom/vungle/ads/internal/q1;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/q1;->a:Lcom/vungle/ads/internal/q1;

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
    new-instance v0, Lcom/vungle/ads/nativead/NativeVideoOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/nativead/NativeVideoOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
