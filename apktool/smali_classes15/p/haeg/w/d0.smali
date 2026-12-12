.class public final Lp/haeg/w/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lp/haeg/w/d0;",
        "",
        "",
        "Lcom/appharbr/sdk/engine/AdBlockReason;",
        "blockReasons",
        "",
        "a",
        "([Lcom/appharbr/sdk/engine/AdBlockReason;)Z",
        "<init>",
        "()V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdBlockReasonUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdBlockReasonUtils.kt\ncom/appharbr/sdk/engine/AdBlockReasonUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,11:1\n12474#2,2:12\n*S KotlinDebug\n*F\n+ 1 AdBlockReasonUtils.kt\ncom/appharbr/sdk/engine/AdBlockReasonUtils\n*L\n6#1:12,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lp/haeg/w/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/d0;

    invoke-direct {v0}, Lp/haeg/w/d0;-><init>()V

    sput-object v0, Lp/haeg/w/d0;->a:Lp/haeg/w/d0;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lcom/appharbr/sdk/engine/AdBlockReason;)Z
    .locals 5
    .param p1    # [Lcom/appharbr/sdk/engine/AdBlockReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    move v2, v0

    .line 6
    :goto_1
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v3, p1, v2

    .line 9
    .line 10
    sget-object v4, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_FORCE_CLOSE_AD:Lcom/appharbr/sdk/engine/AdBlockReason;

    .line 11
    .line 12
    if-eq v3, v4, :cond_2

    .line 13
    .line 14
    sget-object v4, Lcom/appharbr/sdk/engine/AdBlockReason;->APP_EXPERIENCE_CLICKS_THRESHOLD:Lcom/appharbr/sdk/engine/AdBlockReason;

    .line 15
    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_3
    return v0
.end method
