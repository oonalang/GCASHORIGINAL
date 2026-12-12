.class public abstract Lcom/contentsquare/StartConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/StartConfig$CSQConfig;,
        Lcom/contentsquare/StartConfig$Companion;,
        Lcom/contentsquare/StartConfig$DXAConfig;,
        Lcom/contentsquare/StartConfig$PAConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00082\u00020\u0001:\u0004\u0007\u0008\t\nB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a0\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0003\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/contentsquare/StartConfig;",
        "",
        "()V",
        "options",
        "Lcom/contentsquare/api/model/AnalyticsOptions;",
        "getOptions$sdk_release",
        "()Lcom/contentsquare/api/model/AnalyticsOptions;",
        "CSQConfig",
        "Companion",
        "DXAConfig",
        "PAConfig",
        "Lcom/contentsquare/StartConfig$CSQConfig;",
        "Lcom/contentsquare/StartConfig$DXAConfig;",
        "Lcom/contentsquare/StartConfig$PAConfig;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/StartConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/StartConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/StartConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/StartConfig;->Companion:Lcom/contentsquare/StartConfig$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/StartConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getOptions$sdk_release()Lcom/contentsquare/api/model/AnalyticsOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
