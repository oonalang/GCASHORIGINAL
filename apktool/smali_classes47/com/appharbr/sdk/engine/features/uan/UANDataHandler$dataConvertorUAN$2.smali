.class final Lcom/appharbr/sdk/engine/features/uan/UANDataHandler$dataConvertorUAN$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appharbr/sdk/engine/features/uan/UANDataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lp/haeg/w/w9;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lp/haeg/w/w9;",
        "invoke",
        "()Lp/haeg/w/w9;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/appharbr/sdk/engine/features/uan/UANDataHandler$dataConvertorUAN$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/appharbr/sdk/engine/features/uan/UANDataHandler$dataConvertorUAN$2;

    invoke-direct {v0}, Lcom/appharbr/sdk/engine/features/uan/UANDataHandler$dataConvertorUAN$2;-><init>()V

    sput-object v0, Lcom/appharbr/sdk/engine/features/uan/UANDataHandler$dataConvertorUAN$2;->INSTANCE:Lcom/appharbr/sdk/engine/features/uan/UANDataHandler$dataConvertorUAN$2;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/features/uan/UANDataHandler$dataConvertorUAN$2;->invoke()Lp/haeg/w/w9;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lp/haeg/w/w9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lp/haeg/w/w9;

    invoke-direct {v0}, Lp/haeg/w/w9;-><init>()V

    return-object v0
.end method
